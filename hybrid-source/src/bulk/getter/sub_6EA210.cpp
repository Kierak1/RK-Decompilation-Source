struct Bulk006EA210
{
    char pad[0x2CC];
    int value;

    int get();
};

int Bulk006EA210::get()
{
    return value;
}
