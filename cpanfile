requires 'perl', '5.008001';
requires 'Test::Mock::Guard';
requires 'Test::MockObject';

on 'test' => sub {
    requires 'Test::More', '0.98';
};

