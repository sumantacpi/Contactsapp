namespace demo.contacts.app;
using { cuid , managed } from '@sap/cds/common';

entity Contacts: cuid , managed 
{
fname: String(50);
lname: String(50);
email: String(50);
}
