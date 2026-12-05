// Fallback naked assembly for 0x006D3420 (sub_6D3420).
extern "C" __declspec(naked) void sub_6D3420()
{
    __asm
    {
        mov eax, dword ptr [edi+5Ch]
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        push esi
        xor esi, esi
        test eax, eax
        jbe L6D344F
        nop
        L6D3430:
        mov ecx, dword ptr [esp+0Ch]
        mov eax, dword ptr [edi]
        cmp esi, ecx
        setz cl
        push ebx
        push ebp
        push ecx
        push esi
        mov ecx, edi
        call dword ptr [eax+88h]
        mov eax, dword ptr [edi+5Ch]
        inc esi
        cmp esi, eax
        jb L6D3430
        L6D344F:
        pop esi
        pop ebp
        ret 8
    }
}
