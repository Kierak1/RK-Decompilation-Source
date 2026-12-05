// Fallback naked assembly for 0x0070BD30 (sub_70BD30).
extern "C" int off_80DF58;
extern "C" int sub_70B810;
extern "C" int sub_70B960;
extern "C" int sub_70BA30;
extern "C" int sub_70BA60;
extern "C" int sub_70BB90;
extern "C" int sub_70BC80;
extern "C" int sub_70BCD0;
extern "C" int sub_70BD00;
extern "C" void sub_70E090();
extern "C" void sub_70E4C0();
extern "C" void sub_70E6F0();

extern "C" __declspec(naked) void sub_70BD30()
{
    __asm
    {
        mov eax, dword ptr [esi+1DB8h]
        test eax, eax
        push edi
        lea edi, [esi+1DB8h]
        jz L70BD4C
        call sub_70E6F0
        mov dword ptr [edi], 0
        L70BD4C:
        cmp ebx, 0FFFFFFFFh
        mov eax, dword ptr [esi+1DFCh]
        push esi
        push offset sub_70BC80
        push offset sub_70BB90
        push offset sub_70BA60
        push offset sub_70BA30
        push offset sub_70B960
        push offset sub_70B810
        push eax
        push 1
        jnz L70BD94
        lea ecx, [esi+1DBCh]
        push ecx
        lea edx, [esi+60h]
        push edx
        push 9DFEh
        xor ecx, ecx
        mov eax, edi
        call sub_70E4C0
        jmp L70BDAC
        L70BD94:
        movzx edx, word ptr [esp+2Ch]
        lea ecx, [esi+60h]
        push ecx
        push edx
        lea eax, [esi+1DBCh]
        push ebx
        mov ecx, edi
        call sub_70E090
        L70BDAC:
        add esp, 30h
        test eax, eax
        jz L70BDB7
        xor eax, eax
        pop edi
        ret
        L70BDB7:
        mov eax, dword ptr [esi+1C70h]
        mov dword ptr [esi+1E04h], eax
        mov eax, dword ptr [edi]
        test eax, eax
        jnz L70BDCE
        mov eax, dword ptr off_80DF58
        L70BDCE:
        mov dword ptr [eax+0A0h], offset sub_70BCD0
        mov edi, dword ptr [edi]
        test edi, edi
        jnz L70BDE4
        mov edi, dword ptr off_80DF58
        L70BDE4:
        mov dword ptr [edi+0A8h], offset sub_70BD00
        mov dword ptr [esi+1E00h], 0
        mov eax, 1
        pop edi
        ret
    }
}
