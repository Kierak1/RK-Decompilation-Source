// Fallback naked assembly for 0x0063BDD0 (sub_63BDD0).
extern "C" int dword_8F3730;

extern "C" __declspec(naked) void sub_63BDD0()
{
    __asm
    {
        mov edx, dword ptr [edx+7DCh]
        push ebx
        mov bl, byte ptr [esp+10h]
        test bl, bl
        pop ebx
        jz L63BDE2
        neg ecx
        L63BDE2:
        cmp eax, ecx
        push esi
        jg L63BDEE
        mov esi, 1
        jmp L63BE16
        L63BDEE:
        cmp edx, 6
        jz L63BDF5
        sub eax, ecx
        L63BDF5:
        mov ecx, dword ptr [esp+8h]
        mov edx, dword ptr [ecx+edx*4+7E4h]
        cmp edx, 0FFFFFFFFh
        jz L63BE12
        cmp edx, 1
        jnz L63BE14
        inc eax
        cdq
        sub eax, edx
        sar eax, 1
        jmp L63BE14
        L63BE12:
        add eax, eax
        L63BE14:
        mov esi, eax
        L63BE16:
        mov al, byte ptr [esp+0Ch]
        test al, al
        jz L63BE3F
        mov ecx, dword ptr dword_8F3730
        mov edx, dword ptr [ecx+494h]
        add ecx, 494h
        push 2
        push 0
        call dword ptr [edx+14h]
        test eax, eax
        jz L63BE3F
        xor eax, eax
        pop esi
        ret
        L63BE3F:
        mov eax, esi
        pop esi
        ret
    }
}
