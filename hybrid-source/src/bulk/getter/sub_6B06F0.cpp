struct Bulk006B06F0
{
    char pad[0x88];
    short value;

    short get();
};

short Bulk006B06F0::get()
{
    return value;
}
