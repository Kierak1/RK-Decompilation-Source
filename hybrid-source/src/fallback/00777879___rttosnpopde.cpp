// Fallback naked assembly for 0x00777879 (__rttosnpopde).
extern "C" __declspec(naked) void __rttosnpopde()
{
    __asm
    {
        mov byte ptr [ebp-90h], 1
        or cl, cl
        ret
    }
}
