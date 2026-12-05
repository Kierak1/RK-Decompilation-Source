// Fallback naked assembly for 0x006CE5C0 (sub_6CE5C0).
extern "C" int off_7DF5CC;

extern "C" __declspec(naked) void sub_6CE5C0()
{
    __asm
    {
        test ecx, ecx
        mov dword ptr [eax], offset off_7DF5CC
        jz L6CE5E2
        push esi
        lea esi, [eax+4]
        sub esi, ecx
        L6CE5D0:
        mov dl, byte ptr [ecx]
        mov byte ptr [esi+ecx], dl
        inc ecx
        test dl, dl
        jnz L6CE5D0
        pop esi
        mov dword ptr [eax+104h], edi
        ret
        L6CE5E2:
        mov byte ptr [eax+4], 0
        mov dword ptr [eax+104h], edi
        ret
    }
}
