// Fallback naked assembly for 0x005C45B0 (sub_5C45B0).
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_5C45B0()
{
    __asm
    {
        mov eax, dword ptr [edi]
        push esi
        xor esi, esi
        test eax, eax
        jbe L5C45E3
        align 16
        L5C45C0:
        mov eax, dword ptr [edi+8]
        cmp dword ptr [eax+esi*4], 0
        jz L5C45DC
        call sub_6B4E90
        mov ecx, dword ptr [edi+8]
        mov ecx, dword ptr [ecx+esi*4]
        mov edx, dword ptr [eax]
        push ecx
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L5C45DC:
        mov eax, dword ptr [edi]
        inc esi
        cmp esi, eax
        jb L5C45C0
        L5C45E3:
        call sub_6B4E90
        mov ecx, dword ptr [edi+8]
        mov edx, dword ptr [eax]
        push ecx
        mov ecx, eax
        call dword ptr [edx+0Ch]
        pop esi
        ret
    }
}
