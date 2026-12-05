// Fallback naked assembly for 0x0058CAC0 (sub_58CAC0).
extern "C" int dword_8F3730;

extern "C" __declspec(naked) void sub_58CAC0()
{
    __asm
    {
        test eax, eax
        jz L58CB22
        mov ecx, dword ptr [eax+esi*4+0E14h]
        test ecx, ecx
        jz L58CB22
        mov ecx, dword ptr [eax+esi*4+0E18h]
        test ecx, ecx
        jnz L58CAE1
        mov eax, 1
        jmp L58CB06
        L58CAE1:
        mov ecx, dword ptr [eax+esi*4+0E1Ch]
        test ecx, ecx
        jnz L58CAF3
        mov eax, 2
        jmp L58CB06
        L58CAF3:
        mov edx, dword ptr [eax+esi*4+0E20h]
        xor ecx, ecx
        test edx, edx
        setnz cl
        add ecx, 3
        mov eax, ecx
        L58CB06:
        mov ecx, dword ptr dword_8F3730
        mov edx, dword ptr [ecx+494h]
        add ecx, 494h
        dec eax
        push eax
        push 0
        call dword ptr [edx+14h]
        add eax, esi
        ret
        L58CB22:
        or eax, 0FFFFFFFFh
        ret
    }
}
