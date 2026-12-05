struct Bulk006B0700
{
    char pad[0x8A];
    short value;

    short get();
};

short Bulk006B0700::get()
{
    return value;
}
