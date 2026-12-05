struct Bulk00605F40
{
    char pad[0x30];
    int value;

    int get();
};

int Bulk00605F40::get()
{
    return value;
}
