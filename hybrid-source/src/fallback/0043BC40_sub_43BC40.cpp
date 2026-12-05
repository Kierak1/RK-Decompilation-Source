// Fallback naked assembly for 0x0043BC40 (sub_43BC40).
extern "C" int dword_8F35E8;
extern "C" void sub_429130();
extern "C" void sub_43E9D0();
extern "C" void sub_43EA50();

extern "C" __declspec(naked) void sub_43BC40()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov ecx, dword ptr [edi+0A8h]
        sub esp, 14h
        cmp ecx, eax
        jz L43BD02
        push ebp
        xor ebp, ebp
        push ebx
        mov dword ptr [edi+0A8h], eax
        mov dword ptr [esp+8h], ebp
        push esi
        L43BC64:
        mov eax, dword ptr [edi+60h]
        test eax, eax
        jz L43BCFF
        mov ecx, dword ptr [edi+64h]
        sub ecx, eax
        mov eax, 2AAAAAABh
        imul ecx
        mov ecx, dword ptr [esp+0Ch]
        sar edx, 2
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp ecx, eax
        jnb L43BCFF
        mov eax, dword ptr [edi+60h]
        mov cl, byte ptr [eax+ebp+14h]
        add eax, ebp
        test cl, cl
        jz L43BCF3
        mov ecx, dword ptr [eax+8]
        mov edx, dword ptr dword_8F35E8
        lea ecx, [ecx+ecx*2]
        lea esi, [edx+ecx*4]
        lea ebx, [esp+10h]
        mov ecx, esi
        call sub_43E9D0
        mov eax, dword ptr [esp+10h]
        cmp eax, dword ptr [esi+4]
        jz L43BCC9
        push eax
        lea eax, [esp+18h]
        push eax
        push esi
        call sub_429130
        L43BCC9:
        mov eax, dword ptr [edi+60h]
        mov ecx, dword ptr [esp+24h]
        add eax, ebp
        mov dword ptr [eax+0Ch], ecx
        mov esi, dword ptr [edi+60h]
        mov eax, dword ptr [esi+ebp+8]
        add esi, ebp
        lea edx, [eax+eax*2]
        mov eax, dword ptr dword_8F35E8
        lea ecx, [eax+edx*4]
        push ecx
        lea ebx, [esp+1Ch]
        call sub_43EA50
        L43BCF3:
        inc dword ptr [esp+0Ch]
        add ebp, 18h
        jmp L43BC64
        L43BCFF:
        pop esi
        pop ebx
        pop ebp
        L43BD02:
        add esp, 14h
        ret 4
    }
}
