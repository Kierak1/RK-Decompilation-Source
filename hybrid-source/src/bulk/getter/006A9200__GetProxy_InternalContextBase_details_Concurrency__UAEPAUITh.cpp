struct Bulk006A9200
{
    char pad[0x9C];
    int value;

    int get();
};

int Bulk006A9200::get()
{
    return value;
}
