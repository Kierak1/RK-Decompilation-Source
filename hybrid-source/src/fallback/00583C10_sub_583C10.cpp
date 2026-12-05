// Fallback naked assembly for 0x00583C10 (sub_583C10).
extern "C" __declspec(naked) void sub_583C10()
{
    __asm
    {
        push ebx
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi]
        push edi
        xor edi, edi
        call dword ptr [eax+154h]
        test eax, eax
        jbe L583C45
        mov ebx, dword ptr [esp+10h]
        L583C27:
        mov edx, dword ptr [esi]
        push edi
        mov ecx, esi
        call dword ptr [edx+13Ch]
        cmp eax, ebx
        jz L583C4E
        mov eax, dword ptr [esi]
        mov ecx, esi
        inc edi
        call dword ptr [eax+154h]
        cmp edi, eax
        jb L583C27
        L583C45:
        pop edi
        pop esi
        or eax, 0FFFFFFFFh
        pop ebx
        ret 4
        L583C4E:
        mov eax, edi
        pop edi
        pop esi
        pop ebx
        ret 4
    }
}
