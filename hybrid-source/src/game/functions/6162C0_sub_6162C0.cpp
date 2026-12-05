// 0x6162C0 - decrement the caller's refcount and return zero.
// Original bytes: 8B 44 24 04 FF 08 33 C0 C3

int __cdecl sub_6162C0(int* refcount)
{
    --*refcount;
    return 0;
}
