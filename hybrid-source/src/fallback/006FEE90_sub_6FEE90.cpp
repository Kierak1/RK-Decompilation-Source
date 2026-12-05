// Fallback naked assembly for 0x006FEE90 (sub_6FEE90).
extern "C" char aLoginDSS;
extern "C" char aLoginDSSS;
extern "C" char aLoginpreauthSS;
extern "C" void sub_700560();
extern "C" void sub_701FF0();

extern "C" __declspec(naked) void sub_6FEE90()
{
    __asm
    {
        mov eax, dword ptr [esi+0A28h]
        sub esp, 24h
        cmp eax, 3
        jnz L6FEEC0
        lea eax, [esi+670h]
        push eax
        lea ecx, [esi+570h]
        push ecx
        push offset aLoginpreauthSS
        lea eax, [esi+1Ch]
        call sub_700560
        add esp, 0Ch
        add esp, 24h
        ret
        L6FEEC0:
        lea ecx, [esi+550h]
        mov eax, ecx
        push edi
        lea edi, [eax+1]
        align 16
        L6FEED0:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L6FEED0
        lea edx, [esp+4h]
        sub eax, edi
        push edx
        call sub_701FF0
        mov eax, dword ptr [esi+0A28h]
        add esp, 4
        cmp eax, 1
        pop edi
        jnz L6FEF18
        mov edx, dword ptr [esi+4ACh]
        lea eax, [esp]
        push eax
        lea ecx, [esi+510h]
        push ecx
        push edx
        push offset aLoginDSS
        lea eax, [esi+1Ch]
        call sub_700560
        add esp, 10h
        add esp, 24h
        ret
        L6FEF18:
        cmp eax, 2
        jnz L6FEF47
        lea eax, [esi+4B0h]
        push eax
        mov eax, dword ptr [esi+4ACh]
        lea ecx, [esi+4F0h]
        push ecx
        lea edx, [esp+8h]
        push edx
        push eax
        push offset aLoginDSSS
        lea eax, [esi+1Ch]
        call sub_700560
        add esp, 14h
        L6FEF47:
        add esp, 24h
        ret
    }
}
