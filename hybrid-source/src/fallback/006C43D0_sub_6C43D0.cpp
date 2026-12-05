// Fallback naked assembly for 0x006C43D0 (sub_6C43D0).
extern "C" int off_80D8CC;
extern "C" int sub_6C43A0;
extern "C" void sub_6CD610();

extern "C" __declspec(naked) void sub_6C43D0()
{
    __asm
    {
        mov eax, dword ptr [esi+18h]
        test eax, eax
        jnz L6C43E1
        mov dword ptr [esi+40h], 0FFFFFFFFh
        L6C43DE:
        xor eax, eax
        ret
        L6C43E1:
        cmp dword ptr [esi+40h], 0FFFFFFFFh
        jnz L6C43DE
        mov eax, dword ptr [esi+0Ch]
        push eax
        mov eax, dword ptr [esi+38h]
        push offset sub_6C43A0
        push esi
        call sub_6CD610
        mov ecx, dword ptr [esi+38h]
        add esp, 0Ch
        cmp eax, ecx
        mov dword ptr [esi+40h], eax
        jb L6C43DE
        mov eax, dword ptr off_80D8CC
        ret
    }
}
