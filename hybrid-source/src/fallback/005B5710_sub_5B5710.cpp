// Fallback naked assembly for 0x005B5710 (sub_5B5710).
extern "C" int off_809510;
extern "C" void sub_5B5610();

extern "C" __declspec(naked) void sub_5B5710()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        test esi, esi
        push edi
        jz L5B5750
        mov eax, dword ptr [esi+4]
        mov ecx, dword ptr [eax+4]
        lea ecx, [ecx+esi+4]
        test ecx, ecx
        jz L5B5750
        mov eax, dword ptr off_809510
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        mov edi, eax
        test edi, edi
        jz L5B5750
        mov edx, dword ptr [edi]
        mov ecx, edi
        call dword ptr [edx+0C4h]
        test al, al
        jz L5B5750
        test dword ptr [edi+2Ch], 800000h
        jz L5B5761
        L5B5750:
        call sub_5B5610
        test al, al
        jz L5B5761
        pop edi
        mov eax, 1
        pop esi
        ret
        L5B5761:
        pop edi
        xor eax, eax
        pop esi
        ret
    }
}
