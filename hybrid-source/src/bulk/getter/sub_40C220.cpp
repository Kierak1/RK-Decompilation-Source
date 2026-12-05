struct Bulk0040C220
{
    char pad[0x38];
    int value;

    int get();
};

int Bulk0040C220::get()
{
    return value;
}
