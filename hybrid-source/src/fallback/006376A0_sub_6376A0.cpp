// Fallback naked assembly for 0x006376A0 (sub_6376A0).
extern "C" __declspec(naked) void sub_6376A0()
{
    __asm
    {
        mov eax, dword ptr [esi]
        push edi
        mov ecx, esi
        xor edi, edi
        call dword ptr [eax+154h]
        test eax, eax
        jbe L6376F6
        push ebx
        L6376B2:
        mov edx, dword ptr [esi]
        push edi
        mov ecx, esi
        call dword ptr [edx+13Ch]
        test eax, eax
        jz L6376E6
        mov eax, dword ptr [esi]
        push edi
        mov ecx, esi
        call dword ptr [eax+128h]
        test al, al
        jz L6376E6
        mov ebx, dword ptr [esi]
        push 1
        push edi
        mov ecx, esi
        call dword ptr [ebx+13Ch]
        push eax
        mov ecx, esi
        call dword ptr [ebx+160h]
        L6376E6:
        mov edx, dword ptr [esi]
        mov ecx, esi
        inc edi
        call dword ptr [edx+154h]
        cmp edi, eax
        jb L6376B2
        pop ebx
        L6376F6:
        pop edi
        ret
    }
}
