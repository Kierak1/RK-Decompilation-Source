// Fallback naked assembly for 0x006BFE90 (sub_6BFE90).
extern "C" int dword_913C08;

extern "C" __declspec(naked) void sub_6BFE90()
{
    __asm
    {
        sub esp, 28h
        push ebx
        push esi
        mov esi, dword ptr [esp+40h]
        test esi, esi
        setz bl
        test esi, esi
        push edi
        mov edi, ecx
        jnz L6BFEA9
        lea esi, [esp+0Ch]
        L6BFEA9:
        mov edx, dword ptr [esp+38h]
        mov word ptr [esi+8], 9
        mov dword ptr [esi+0Ch], edi
        mov eax, dword ptr [edi+28h]
        mov dword ptr [esi+4], eax
        mov cx, word ptr [edi+2Ch]
        mov eax, dword ptr [esp+3Ch]
        mov dword ptr [esi+14h], eax
        mov eax, dword ptr dword_913C08
        mov word ptr [esi], cx
        mov ecx, dword ptr [esp+40h]
        mov dword ptr [esi+24h], eax
        inc eax
        mov dword ptr [esi+10h], edx
        mov dword ptr [esi+18h], ecx
        mov dword ptr dword_913C08, eax
        mov eax, dword ptr [edi+4]
        test eax, eax
        jz L6BFF0F
        mov ecx, eax
        mov edx, dword ptr [ecx]
        call dword ptr [edx+5Ch]
        test bl, bl
        mov dword ptr [esi+20h], eax
        mov dword ptr [esi+1Ch], eax
        jz L6BFF0F
        mov eax, dword ptr [edi+4]
        mov ecx, dword ptr [eax+4]
        test ecx, ecx
        jz L6BFF0F
        mov ecx, eax
        mov ecx, dword ptr [ecx+4]
        mov edx, dword ptr [ecx]
        push esi
        call dword ptr [edx+24h]
        L6BFF0F:
        pop edi
        pop esi
        pop ebx
        add esp, 28h
        ret 10h
    }
}
