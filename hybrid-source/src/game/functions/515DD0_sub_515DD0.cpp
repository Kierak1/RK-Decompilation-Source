// 0x515DD0 - wave 4 inline-asm fallback

__declspec(naked) void sub_515DD0()
{
    __asm
    {
        mov eax, dword ptr [ecx+14h]
        push ebp
        mov ebp, dword ptr [ecx+1Ch]
        cmp eax, ebp
        push esi
        mov byte ptr [ecx+8], 0
        jb L_slow
        mov eax, dword ptr [ecx+10h]
        mov esi, dword ptr [ecx+18h]
        mov edx, eax
        sub edx, ebp
        add esi, edx
        mov dword ptr [ecx+18h], esi
        pop esi
        mov dword ptr [ecx+14h], eax
        mov dword ptr [ecx+1Ch], eax
        pop ebp
        ret
    L_slow:
        mov eax, dword ptr [ecx+20h]
        mov edx, dword ptr [ecx+24h]
        cmp edx, eax
        push ebx
        mov ebx, dword ptr [ecx+10h]
        mov dword ptr [ecx+14h], ebx
        jb L_calc
        xor edx, edx
        jmp L_join
    L_calc:
        push edi
        mov edi, dword ptr [ecx+18h]
        sub eax, edx
        mov esi, ebp
        sub esi, edi
        mov edi, dword ptr [ecx+28h]
        imul eax, esi
        sub eax, edx
        lea eax, dword ptr [eax+edi-1]
        sub edi, edx
        xor edx, edx
        div edi
        pop edi
        cmp eax, esi
        jbe L_keep
        mov eax, esi
    L_keep:
        mov edx, eax
    L_join:
        mov eax, dword ptr [ecx+18h]
        sub ebx, eax
        sub ebx, edx
        add ebp, ebx
        add eax, ebx
        pop ebx
        pop esi
        mov dword ptr [ecx+1Ch], ebp
        mov dword ptr [ecx+18h], eax
        pop ebp
        ret
    }
}
