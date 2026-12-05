// Fallback naked assembly for 0x00583C60 (sub_583C60).
extern "C" __declspec(naked) void sub_583C60()
{
    __asm
    {
        push ebx
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi]
        push edi
        xor ebx, ebx
        xor edi, edi
        call dword ptr [eax+154h]
        test eax, eax
        jbe L583C94
        L583C75:
        mov edx, dword ptr [esi]
        push edi
        mov ecx, esi
        call dword ptr [edx+13Ch]
        test eax, eax
        jz L583C85
        inc ebx
        L583C85:
        mov eax, dword ptr [esi]
        mov ecx, esi
        inc edi
        call dword ptr [eax+154h]
        cmp edi, eax
        jb L583C75
        L583C94:
        pop edi
        pop esi
        mov eax, ebx
        pop ebx
        ret
    }
}
