// 0x616290 - increment the caller's refcount and return zero.
// Original bytes: 8B 44 24 04 FF 00 33 C0 C3

int __cdecl sub_616290(int* refcount)
{
    ++*refcount;
    return 0;
}
