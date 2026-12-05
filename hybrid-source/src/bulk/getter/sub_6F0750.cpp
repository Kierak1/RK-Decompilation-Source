struct Bulk006F0750
{
    char pad[0x2E4];
    char value;

    char get();
};

char Bulk006F0750::get()
{
    return value;
}
