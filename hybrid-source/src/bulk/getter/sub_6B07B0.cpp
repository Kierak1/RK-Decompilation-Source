struct Bulk006B07B0
{
    char pad[0x94];
    int value;

    int get();
};

int Bulk006B07B0::get()
{
    return value;
}
