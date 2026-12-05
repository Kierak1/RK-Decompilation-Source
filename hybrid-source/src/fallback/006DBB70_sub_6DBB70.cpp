// Fallback naked assembly for 0x006DBB70 (sub_6DBB70).
extern "C" __declspec(naked) void sub_6DBB70()
{
    __asm
    {
        mov edx, dword ptr [esp+4h]
        mov eax, dword ptr [ecx]
        push esi
        push edx
        call dword ptr [eax+38h]
        mov esi, eax
        test esi, esi
        jz L6DBBAD
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+1Ch]
        cmp eax, 10001h
        jb L6DBBAD
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+1Ch]
        cmp eax, 10015h
        ja L6DBBAD
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+1Ch]
        sub eax, 10000h
        pop esi
        ret 8
        L6DBBAD:
        xor ax, ax
        pop esi
        ret 8
    }
}
