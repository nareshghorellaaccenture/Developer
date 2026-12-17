import { LightningElement } from 'lwc';

export default class TestLwcComponent extends LightningElement {
    message = 'Welcome to Salesforce LWC!';
    handleClick() {
        this.message23 = 'Button clicked successfully!';
    }
}