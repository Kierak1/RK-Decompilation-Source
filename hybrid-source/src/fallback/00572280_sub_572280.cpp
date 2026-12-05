// Fallback naked assembly for 0x00572280 (sub_572280).
extern "C" void CVXUnitClass_LoadFromXML();
extern "C" int dword_903B7C;
extern "C" void sub_417320();
extern "C" void sub_56FC60();
extern "C" void sub_5722E0();
extern "C" void sub_572EF0();
extern "C" void sub_695E10();

extern "C" __declspec(naked) void sub_572280()
{
    __asm
    {
        push 3
        push eax
        mov ecx, esi
        call sub_572EF0
        test eax, eax
        jnz L5722D6
        mov edx, dword ptr [esp+4h]
        push edi
        mov ecx, esi
        call sub_417320
        mov edi, eax
        mov eax, esi
        call sub_5722E0
        test eax, eax
        jnz L5722D5
        mov ecx, edi
        call CVXUnitClass_LoadFromXML
        test eax, eax
        jnz L5722D5
        mov ecx, edi
        call sub_56FC60
        test eax, eax
        jnz L5722D5
        mov ecx, dword ptr dword_903B7C
        test ecx, ecx
        jz L5722D3
        mov edx, dword ptr [edi+20Ch]
        push edx
        call sub_695E10
        L5722D3:
        xor eax, eax
        L5722D5:
        pop edi
        L5722D6:
        ret 4
    }
}
