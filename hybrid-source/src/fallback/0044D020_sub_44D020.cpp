// Fallback naked assembly for 0x0044D020 (sub_44D020).
extern "C" int dword_8F3674;
extern "C" int dword_903B04;
extern "C" void sub_69F340();
extern "C" void sub_6D09C0();

extern "C" __declspec(naked) void sub_44D020()
{
    __asm
    {
        push esi
        push edi
        mov edi, dword ptr [esp+0Ch]
        cmp edi, 111h
        mov esi, ecx
        jz L44D048
        cmp edi, 121h
        jz L44D048
        cmp edi, 8111h
        jz L44D048
        cmp edi, 8121h
        jnz L44D06E
        L44D048:
        mov eax, dword ptr [esi+0Ch]
        mov ecx, dword ptr dword_903B04
        push 1
        call sub_69F340
        mov eax, dword ptr dword_8F3674
        test eax, eax
        jz L44D06E
        mov ecx, dword ptr dword_903B04
        push 1
        call sub_69F340
        L44D06E:
        mov eax, dword ptr [esp+10h]
        push eax
        push edi
        mov ecx, esi
        call sub_6D09C0
        pop edi
        pop esi
        ret 8
    }
}
