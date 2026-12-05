struct Bulk006E76C0
{
    char pad[0x70];
    int value;

    int get();
};

int Bulk006E76C0::get()
{
    return value;
}
