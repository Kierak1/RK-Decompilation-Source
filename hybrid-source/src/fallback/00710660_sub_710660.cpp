// Fallback naked assembly for 0x00710660 (sub_710660).
extern "C" void _isdigit();
extern "C" char aPing_0;
extern "C" void j__atol();
extern "C" void sub_701320();

extern "C" __declspec(naked) void sub_710660()
{
    __asm
    {
        sub esp, 8
        push ebx
        push esi
        push edi
        mov edi, offset aPing_0
        mov esi, eax
        mov ecx, 5
        xor ebx, ebx
        repe cmpsb
        jnz L710682
        mov eax, dword ptr [edx+1Ch]
        pop edi
        pop esi
        pop ebx
        add esp, 8
        ret
        L710682:
        mov edi, dword ptr [edx+18h]
        mov dword ptr [esp+0Ch], eax
        lea eax, [esp+0Ch]
        push eax
        call sub_701320
        add esp, 4
        test eax, eax
        jz L7106C1
        mov esi, dword ptr [eax+4]
        test esi, esi
        jz L7106C1
        movzx ecx, byte ptr [esi]
        push ecx
        call _isdigit
        add esp, 4
        test eax, eax
        jz L7106C1
        push esi
        call j__atol
        add esp, 4
        pop edi
        pop esi
        pop ebx
        add esp, 8
        ret
        L7106C1:
        mov eax, dword ptr [esp+18h]
        pop edi
        pop esi
        pop ebx
        add esp, 8
        ret
    }
}
