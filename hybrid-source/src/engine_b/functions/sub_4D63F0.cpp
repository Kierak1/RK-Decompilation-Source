// 0x4D63F0, 51 bytes: clamp a command parameter to 1..100000 and publish it.
extern "C" char *dword_8F3730;

struct Canary4D63F0Global
{
    char pad[0x438];
    int value;
};

struct Canary4D63F0
{
    char pad[0xC];
    int value;
    int clamp();
};

int Canary4D63F0::clamp()
{
    int result = value;
    if (result < 1)
        result = 1;
    else if (result > 100000)
        result = 100000;
    ((Canary4D63F0Global *)dword_8F3730)->value = result;
    return result;
}
