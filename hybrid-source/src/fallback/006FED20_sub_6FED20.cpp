// Fallback naked assembly for 0x006FED20 (sub_6FED20).
extern "C" char aDisconnected;
extern "C" void sub_6F7EE0();
extern "C" void sub_6F9A60();
extern "C" void sub_6FB540();
extern "C" void sub_6FEC70();
extern "C" void sub_6FECD0();
extern "C" void sub_7002D0();
extern "C" void sub_700380();
extern "C" void sub_700BF0();

extern "C" __declspec(naked) void sub_6FED20()
{
    __asm
    {
        push ecx
        push ebx
        mov ebx, eax
        cmp dword ptr [ebx+20h], 1
        jnz L6FEDB3
        mov eax, dword ptr [ebx+20h]
        cmp eax, 2
        push esi
        lea esi, [ebx+1Ch]
        push edi
        jz L6FED45
        call sub_7002D0
        call sub_700380
        L6FED45:
        mov eax, dword ptr [esi+10Ch]
        test eax, eax
        jz L6FED9C
        call sub_700BF0
        test eax, eax
        jz L6FED9C
        lea edi, [esi+328h]
        test edi, edi
        jz L6FED9C
        mov edx, dword ptr [ebx+978h]
        test edx, edx
        jz L6FED91
        mov ecx, dword ptr [ebx+988h]
        mov eax, dword ptr [edi]
        push 0
        push 0
        push ecx
        mov dword ptr [esp+18h], eax
        push 0
        push ebx
        mov eax, 4
        lea ecx, [esp+20h]
        call sub_6F7EE0
        add esp, 14h
        L6FED91:
        push ebx
        call sub_6FEC70
        add esp, 4
        jmp L6FED45
        L6FED9C:
        cmp dword ptr [ebx+20h], 2
        pop edi
        pop esi
        jnz L6FEDB3
        push offset aDisconnected
        mov eax, ebx
        call sub_6FECD0
        add esp, 4
        L6FEDB3:
        call sub_6FB540
        mov edx, dword ptr [esp+0Ch]
        push edx
        call sub_6F9A60
        add esp, 4
        pop ebx
        pop ecx
        ret
    }
}
