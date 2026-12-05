struct Bulk006AC880
{
    char pad[0x20];
    int value;

    int get();
};

int Bulk006AC880::get()
{
    return value;
}
