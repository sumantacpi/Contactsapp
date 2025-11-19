namespace demo.contacts.app;
using { cuid , managed } from '@sap/cds/common';

entity Contacts: cuid , managed 
{
fname: String(50);
lname: String(50);
email: String(50);
books:Association to many Books on books.contact = $self;
}

entity Books 
{
key bookid : String(5);
bname:String(50);
author:String(50);
contact:Association to Contacts; 

}
