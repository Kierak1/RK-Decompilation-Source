struct Bulk006A00D0
{
    char pad[0x36C];
    int value;

    int get();
};

int Bulk006A00D0::get()
{
    return value;
}
