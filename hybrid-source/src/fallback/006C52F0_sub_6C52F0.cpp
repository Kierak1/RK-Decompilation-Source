// Fallback naked assembly for 0x006C52F0 (sub_6C52F0).
extern "C" __declspec(naked) void sub_6C52F0()
{
    __asm
    {
        mov edx, dword ptr [esp+4h]
        push esi
        mov esi, ecx
        mov ecx, dword ptr [esi+30h]
        mov eax, dword ptr [ecx]
        push edi
        push edx
        call dword ptr [eax+1Ch]
        mov edi, eax
        test edi, edi
        jz L6C532C
        mov edx, dword ptr [esi+28h]
        mov eax, 1
        cmp edx, eax
        jb L6C532C
        mov ecx, dword ptr [esi+20h]
        add ecx, 4
        align 16
        L6C5320:
        cmp dword ptr [ecx], edi
        jz L6C532E
        inc eax
        add ecx, 4
        cmp eax, edx
        jbe L6C5320
        L6C532C:
        xor eax, eax
        L6C532E:
        pop edi
        pop esi
        ret 4
    }
}
