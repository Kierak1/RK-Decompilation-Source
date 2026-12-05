// Fallback naked assembly for 0x0071DE80 (sub_71DE80).
extern "C" void _strncmp();
extern "C" void _strstr();
extern "C" char aErr;
extern "C" char aErrmsg;
extern "C" char aError;
extern "C" char aFatal;
extern "C" void j__atol();
extern "C" void sub_7128B0();
extern "C" void sub_714C20();
extern "C" void sub_71DF40();

extern "C" __declspec(naked) void sub_71DE80()
{
    __asm
    {
        sub esp, 10h
        push ebp
        mov ebp, dword ptr [esp+18h]
        push esi
        mov esi, dword ptr [ebp+0]
        push 7
        push offset aError
        push edi
        call _strncmp
        add esp, 0Ch
        test eax, eax
        jnz L71DF34
        push ebx
        push 10h
        lea ebx, [esp+10h]
        mov eax, offset aErr
        mov ecx, edi
        call sub_71DF40
        add esp, 4
        test eax, eax
        jz L71DECF
        mov eax, ebx
        push eax
        call j__atol
        add esp, 4
        mov dword ptr [esi+434h], eax
        L71DECF:
        push 100h
        mov ebx, esi
        mov eax, offset aErrmsg
        mov ecx, edi
        call sub_71DF40
        add esp, 4
        test eax, eax
        pop ebx
        jnz L71DEEC
        mov byte ptr [esi], al
        L71DEEC:
        lea eax, [esi+4AAh]
        mov ecx, esi
        call sub_7128B0
        mov eax, dword ptr [esp+20h]
        test eax, eax
        jz L71DF29
        push offset aFatal
        push edi
        call _strstr
        neg eax
        sbb eax, eax
        neg eax
        mov dword ptr [esp+24h], eax
        mov eax, 0
        setnz al
        push 4
        push ebp
        call sub_714C20
        add esp, 10h
        L71DF29:
        pop esi
        mov eax, 1
        pop ebp
        add esp, 10h
        ret
        L71DF34:
        pop esi
        xor eax, eax
        pop ebp
        add esp, 10h
        ret
    }
}
