// Fallback naked assembly for 0x007116C0 (sub_7116C0).
extern "C" void _free();
extern "C" int closesocket;
extern "C" void sub_711630();
extern "C" void sub_711670();

extern "C" __declspec(naked) void sub_7116C0()
{
    __asm
    {
        push esi
        mov esi, eax
        mov eax, dword ptr [esi+74h]
        push edi
        xor edi, edi
        cmp eax, edi
        jz L7116D6
        push eax
        call _free
        add esp, 4
        L7116D6:
        mov eax, dword ptr [esi+4ACh]
        cmp eax, 0FFFFFFFFh
        mov dword ptr [esi+74h], edi
        mov dword ptr [esi+78h], edi
        jz L7116EE
        push eax
        call dword ptr [closesocket]
        L7116EE:
        mov edi, esi
        mov dword ptr [esi+4ACh], 0FFFFFFFFh
        mov dword ptr [esi], 1
        call sub_711670
        mov dword ptr [esi+47Ch], 0FFFFFFFFh
        call sub_711630
        pop edi
        pop esi
        ret
    }
}
