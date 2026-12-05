// Fallback naked assembly for 0x0057C6F0 (sub_57C6F0).
extern "C" int dword_895128;
extern "C" void sub_5694A0();
extern "C" void sub_58CB50();
extern "C" void sub_5CC940();

extern "C" __declspec(naked) void sub_57C6F0()
{
    __asm
    {
        sub esp, 40Ch
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+41Ch]
        mov ebx, dword ptr [esi]
        add ebx, 0FFFFFFFCh
        mov dword ptr [esi], ebx
        mov eax, ebx
        mov ecx, dword ptr [eax]
        add eax, 0FFFFFFFCh
        mov dword ptr [esi], eax
        mov ebx, dword ptr [eax]
        add eax, 0FFFFFFF8h
        mov dword ptr [esp+0Ch], ecx
        mov dword ptr [esi], eax
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L57C735
        lea ebp, [ecx+edx]
        test ebp, ebp
        jnz L57C74F
        L57C735:
        or ecx, 0FFFFFFFFh
        mov dword ptr [eax], ecx
        or edx, 0FFFFFFFFh
        mov dword ptr [eax+4], edx
        add dword ptr [esi], 8
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 40Ch
        ret
        L57C74F:
        mov ecx, dword ptr [ebp+3Ch]
        push edi
        call sub_5694A0
        mov edi, 80h
        lea edx, [esp+1Ch]
        mov ecx, eax
        call sub_5CC940
        mov edx, dword ptr [ebp+0]
        mov edi, eax
        lea eax, [esp+14h]
        push eax
        mov ecx, ebp
        call dword ptr [edx+40h]
        lea ecx, [esp+1Ch]
        push ecx
        mov ecx, edi
        call sub_58CB50
        mov edx, dword ptr [esp+14h]
        add esp, 4
        or eax, 0FFFFFFFFh
        or ecx, 0FFFFFFFFh
        cmp edx, edi
        pop edi
        jge L57C79D
        mov eax, dword ptr [esp+edx*8+18h]
        mov ecx, dword ptr [esp+edx*8+1Ch]
        L57C79D:
        mov edx, dword ptr [esi]
        mov dword ptr [edx], eax
        mov dword ptr [edx+4], ecx
        add dword ptr [esi], 8
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 40Ch
        ret
    }
}
