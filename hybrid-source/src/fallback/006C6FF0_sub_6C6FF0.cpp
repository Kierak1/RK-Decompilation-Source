// Fallback naked assembly for 0x006C6FF0 (sub_6C6FF0).
extern "C" __declspec(naked) void sub_6C6FF0()
{
    __asm
    {
        sub esp, 8
        push ebx
        push esi
        push edi
        xor eax, eax
        xor edx, edx
        rdtsc
        mov dword ptr [esp+0Ch], eax
        mov dword ptr [esp+10h], edx
        mov edx, dword ptr [esp+18h]
        mov eax, dword ptr [ecx+20h]
        imul edx, 64h
        mov esi, dword ptr [eax+edx+54h]
        mov edi, dword ptr [esp+0Ch]
        mov ebx, dword ptr [eax+edx+58h]
        add eax, edx
        sub edi, esi
        mov esi, dword ptr [esp+10h]
        sbb esi, ebx
        cmp esi, dword ptr [eax+40h]
        ja L6C7036
        jb L6C7030
        cmp edi, dword ptr [eax+3Ch]
        jnb L6C7036
        L6C7030:
        mov dword ptr [eax+3Ch], edi
        mov dword ptr [eax+40h], esi
        L6C7036:
        mov eax, dword ptr [ecx+20h]
        mov ebx, dword ptr [eax+edx+48h]
        add eax, edx
        cmp esi, ebx
        jb L6C7050
        ja L6C704A
        cmp edi, dword ptr [eax+44h]
        jbe L6C7050
        L6C704A:
        mov dword ptr [eax+44h], edi
        mov dword ptr [eax+48h], esi
        L6C7050:
        mov eax, dword ptr [ecx+20h]
        mov ebx, dword ptr [eax+edx+4Ch]
        add eax, edx
        add ebx, edi
        mov edi, dword ptr [eax+50h]
        adc edi, esi
        mov dword ptr [eax+4Ch], ebx
        mov dword ptr [eax+50h], edi
        mov eax, dword ptr [ecx+20h]
        mov ecx, dword ptr [eax+edx+60h]
        add eax, edx
        pop edi
        inc ecx
        pop esi
        mov dword ptr [eax+60h], ecx
        pop ebx
        add esp, 8
        ret 4
    }
}
