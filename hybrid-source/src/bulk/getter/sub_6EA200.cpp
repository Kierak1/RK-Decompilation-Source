struct Bulk006EA200
{
    char pad[0x2D0];
    int value;

    int get();
};

int Bulk006EA200::get()
{
    return value;
}
