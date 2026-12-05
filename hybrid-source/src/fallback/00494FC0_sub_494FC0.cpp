// Fallback naked assembly for 0x00494FC0 (sub_494FC0).
extern "C" void sub_401B20();
extern "C" void sub_601C50();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_494FC0()
{
    __asm
    {
        mov eax, dword ptr [esi+390h]
        test eax, eax
        jnz L494FFB
        push 20h
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L494FF3
        mov dword ptr [eax+18h], 0Fh
        mov dword ptr [eax+14h], 0
        mov byte ptr [eax+4], 0
        mov dword ptr [eax+1Ch], 0
        jmp L494FF5
        L494FF3:
        xor eax, eax
        L494FF5:
        mov dword ptr [esi+390h], eax
        L494FFB:
        mov eax, edi
        lea edx, [eax+1]
        L495000:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L495000
        mov ecx, dword ptr [esi+390h]
        sub eax, edx
        push eax
        push edi
        call sub_401B20
        push 0
        mov ecx, edi
        call sub_601C50
        mov ecx, dword ptr [esi+390h]
        add esp, 4
        mov dword ptr [ecx+1Ch], eax
        ret
    }
}
