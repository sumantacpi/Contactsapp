using {demo.contacts.app as db } from '../db/Contactsdata';

service ContactsdataService {
entity Contacts as projection on db.Contacts;

}