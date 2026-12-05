struct Bulk006B07A0
{
    char pad[0x90];
    int value;

    int get();
};

int Bulk006B07A0::get()
{
    return value;
}
