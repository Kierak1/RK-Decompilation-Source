// Fallback naked assembly for 0x00619A30 (sub_619A30).
extern "C" void _printf();
extern "C" char aStackContent;
extern "C" char asc_7B82A0;
extern "C" char asc_7D3AD4;
extern "C" int dword_903AC8;

extern "C" __declspec(naked) void sub_619A30()
{
    __asm
    {
        mov eax, dword ptr dword_903AC8
        push esi
        mov esi, dword ptr [eax+0Ch]
        push edi
        push offset aStackContent
        call _printf
        mov edi, dword ptr [esp+10h]
        mov eax, dword ptr [edi]
        add esp, 4
        cmp esi, eax
        jnb L619A69
        L619A51:
        movzx eax, byte ptr [esi]
        push eax
        push offset asc_7D3AD4
        call _printf
        mov eax, dword ptr [edi]
        add esp, 8
        inc esi
        cmp esi, eax
        jb L619A51
        L619A69:
        push offset asc_7B82A0
        call _printf
        add esp, 4
        pop edi
        xor eax, eax
        pop esi
        ret
    }
}
