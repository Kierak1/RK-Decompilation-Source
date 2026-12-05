// Fallback naked assembly for 0x006FFB90 (sub_6FFB90).
extern "C" int Sleep;
extern "C" void ebx();
extern "C" void sub_6F9C20();
extern "C" void sub_6FB730();
extern "C" void sub_6FED20();
extern "C" void sub_6FFA70();
extern "C" void sub_6FFAB0();

extern "C" __declspec(naked) void sub_6FFB90()
{
    __asm
    {
        test esi, esi
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        push edi
        mov edi, eax
        jz L6FFC38
        cmp dword ptr [esi], 0
        jz L6FFC38
        test edi, edi
        jz L6FFBB2
        cmp byte ptr [edi], 0
        jnz L6FFBB8
        L6FFBB2:
        lea edi, [esi+36Ch]
        L6FFBB8:
        push ebx
        call sub_6FFA70
        mov ebx, eax
        mov eax, dword ptr [esp+10h]
        push ebp
        push eax
        push esi
        mov eax, ebx
        mov ecx, edi
        call sub_6FFAB0
        mov cl, byte ptr [edi]
        mov edx, dword ptr [esp+24h]
        xor eax, eax
        cmp cl, 23h
        mov ecx, dword ptr [esp+28h]
        push ecx
        mov ecx, dword ptr [esp+20h]
        setnz al
        push edx
        push ebp
        push ecx
        push ebx
        push esi
        dec eax
        and eax, edi
        call sub_6FB730
        mov edi, eax
        mov eax, dword ptr [esp+44h]
        add esp, 24h
        test eax, eax
        jz L6FFC37
        mov ebx, dword ptr Sleep
        L6FFC07:
        push edi
        mov eax, esi
        call sub_6FED20
        add esp, 4
        push 0Ah
        call ebx
        mov eax, dword ptr [esi+994h]
        test eax, eax
        jz L6FFC2C
        L6FFC20:
        cmp dword ptr [eax+20h], edi
        jz L6FFC07
        mov eax, dword ptr [eax+24h]
        test eax, eax
        jnz L6FFC20
        L6FFC2C:
        mov eax, esi
        call sub_6F9C20
        test eax, eax
        jnz L6FFC07
        L6FFC37:
        pop ebx
        L6FFC38:
        pop edi
        pop ebp
        ret
    }
}
