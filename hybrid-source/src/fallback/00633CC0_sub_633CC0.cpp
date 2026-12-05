// Fallback naked assembly for 0x00633CC0 (sub_633CC0).
extern "C" int dword_8F372C;
extern "C" int dword_903B04;
extern "C" void sub_632EB0();
extern "C" void sub_6D09C0();

extern "C" __declspec(naked) void sub_633CC0()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        cmp esi, 8001h
        push edi
        mov edi, ecx
        jz L633CD8
        cmp esi, 8002h
        jnz L633CE1
        L633CD8:
        push 1
        mov ecx, edi
        call sub_632EB0
        L633CE1:
        cmp esi, 111h
        jz L633D03
        cmp esi, 8111h
        jz L633D03
        mov eax, dword ptr [esp+10h]
        push eax
        push esi
        mov ecx, edi
        call sub_6D09C0
        pop edi
        pop esi
        ret 8
        L633D03:
        mov ecx, dword ptr dword_903B04
        mov eax, dword ptr dword_8F372C
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+78h]
        pop edi
        pop esi
        ret 8
    }
}
