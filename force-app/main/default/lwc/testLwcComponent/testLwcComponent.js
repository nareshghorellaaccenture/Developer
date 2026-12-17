import { LightningElement } from 'lwc';

export default class TestLwcComponent extends LightningElement {
    message = 'Welcome to Salesforce LWC!';
    handleClick() {
        this.message2 = 'Button clicked successfully!';
    }
}