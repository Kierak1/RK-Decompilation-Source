// Fallback naked assembly for 0x0042F930 (sub_42F930).
extern "C" void sub_42FFC0();

extern "C" __declspec(naked) void sub_42F930()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+0Ch]
        push edi
        mov edi, dword ptr [esp+0Ch]
        cmp edi, ebx
        jz L42F98F
        push esi
        lea esi, [edi+4]
        cmp esi, ebx
        jz L42F98E
        L42F946:
        mov cx, word ptr [esi]
        cmp cx, word ptr [edi]
        jnb L42F95E
        cmp edi, esi
        lea eax, [esi+4]
        jz L42F987
        cmp esi, eax
        jz L42F987
        push eax
        push esi
        push edi
        jmp L42F97F
        L42F95E:
        cmp cx, word ptr [esi-4]
        lea eax, [esi-4]
        jnb L42F987
        L42F967:
        mov edx, eax
        sub eax, 4
        cmp cx, word ptr [eax]
        jb L42F967
        cmp edx, esi
        jz L42F987
        lea eax, [esi+4]
        cmp esi, eax
        jz L42F987
        push eax
        push esi
        push edx
        L42F97F:
        call sub_42FFC0
        add esp, 0Ch
        L42F987:
        add esi, 4
        cmp esi, ebx
        jnz L42F946
        L42F98E:
        pop esi
        L42F98F:
        pop edi
        pop ebx
        ret
    }
}
