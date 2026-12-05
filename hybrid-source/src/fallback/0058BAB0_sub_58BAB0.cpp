// Fallback naked assembly for 0x0058BAB0 (sub_58BAB0).
extern "C" int dword_8F3730;
extern "C" int dword_90383C;
extern "C" void sub_5B8750();

extern "C" __declspec(naked) void sub_58BAB0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov ecx, dword ptr dword_8F3730
        push edi
        mov edi, dword ptr [eax]
        add edi, 0FFFFFFFCh
        mov dword ptr [eax], edi
        mov eax, edi
        mov eax, dword ptr [eax]
        dec eax
        cmp eax, 10h
        jge L58BADB
        imul eax, 5FCh
        lea eax, [eax+ecx+4C0h]
        jmp L58BADD
        L58BADB:
        xor eax, eax
        L58BADD:
        cmp dword ptr [ecx+4BCh], eax
        jnz L58BAF2
        mov edi, dword ptr dword_90383C
        push 1
        call sub_5B8750
        L58BAF2:
        xor eax, eax
        pop edi
        ret
    }
}
