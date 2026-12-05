// 0x5C47E0 - __thiscall returning this, cleaning two arguments.
// Original bytes: 8B C1 C2 08 00 (mov eax, ecx; ret 8).

struct Layout_5C47E0;

struct Layout_5C47E0
{
    Layout_5C47E0* Identity(int, int);
};

Layout_5C47E0* Layout_5C47E0::Identity(int, int)
{
    return this;
}
