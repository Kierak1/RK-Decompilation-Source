// Fallback naked assembly for 0x006EA680 (sub_6EA680).
extern "C" int dword_9141C4;

extern "C" __declspec(naked) void sub_6EA680()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov ecx, dword ptr dword_9141C4
        mov eax, dword ptr [ecx]
        call dword ptr [eax+5Ch]
        mov ecx, dword ptr [esi+4A8h]
        test ecx, ecx
        jz L6EA6B9
        cmp ecx, dword ptr [esi+4A4h]
        jb L6EA6B9
        sub eax, ecx
        mov ecx, eax
        cmp ecx, 7530h
        jbe L6EA6B0
        xor eax, eax
        pop esi
        ret
        L6EA6B0:
        mov eax, 7530h
        sub eax, ecx
        pop esi
        ret
        L6EA6B9:
        mov esi, dword ptr [esi+4A4h]
        cmp eax, esi
        jb L6EA6C7
        sub eax, esi
        pop esi
        ret
        L6EA6C7:
        mov eax, 0F4240h
        pop esi
        ret
    }
}
