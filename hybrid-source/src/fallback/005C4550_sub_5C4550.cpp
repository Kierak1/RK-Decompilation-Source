// Fallback naked assembly for 0x005C4550 (sub_5C4550).
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_5C4550()
{
    __asm
    {
        push esi
        push edi
        mov edi, eax
        xor esi, esi
        L5C4556:
        cmp dword ptr [edi+esi*4], 0
        jz L5C4573
        call sub_6B4E90
        mov ecx, dword ptr [edi+esi*4]
        mov edx, dword ptr [eax]
        push ecx
        mov ecx, eax
        call dword ptr [edx+0Ch]
        mov dword ptr [edi+esi*4], 0
        L5C4573:
        inc esi
        cmp esi, 9
        jb L5C4556
        lea esi, [edi+24h]
        mov edi, 21h
        L5C4581:
        cmp dword ptr [esi], 0
        jz L5C459B
        call sub_6B4E90
        mov ecx, dword ptr [esi]
        mov edx, dword ptr [eax]
        push ecx
        mov ecx, eax
        call dword ptr [edx+0Ch]
        mov dword ptr [esi], 0
        L5C459B:
        add esi, 4
        dec edi
        jnz L5C4581
        pop edi
        pop esi
        ret
    }
}
