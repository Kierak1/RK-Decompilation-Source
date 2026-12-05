struct Bulk006B07C0
{
    char pad[0x98];
    int value;

    int get();
};

int Bulk006B07C0::get()
{
    return value;
}
