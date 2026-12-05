// Fallback naked assembly for 0x00504B90 (sub_504B90).
extern "C" int dword_8EBA68;
extern "C" int dword_8F3730;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" void sub_504820();
extern "C" void sub_6B4D40();

extern "C" __declspec(naked) void sub_504B90()
{
    __asm
    {
        mov ecx, dword ptr [esp+4h]
        mov eax, dword ptr [ecx]
        add eax, 0FFFFFFFCh
        mov dword ptr [ecx], eax
        push esi
        mov esi, eax
        mov eax, dword ptr dword_8F3730
        mov edx, dword ptr [eax+4BCh]
        sub edx, eax
        sub edx, 4C0h
        mov eax, 2AC72F75h
        imul edx
        sar edx, 8
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        mov edx, dword ptr [esi]
        dec edx
        cmp edx, eax
        jnz L504BD3
        pop esi
        mov dword ptr [esp+4h], ecx
        jmp sub_504820
        L504BD3:
        mov edx, dword ptr dword_903AC8
        lea eax, [esi-10h]
        mov dword ptr [ecx], eax
        mov ax, word ptr [eax]
        test ax, ax
        jz L504BF3
        mov esi, dword ptr [edx+1Ch]
        movzx eax, ax
        sub esi, eax
        mov dword ptr [edx+1Ch], esi
        jmp L504BFA
        L504BF3:
        mov dword ptr [edx+1Ch], 0
        L504BFA:
        mov edx, dword ptr [ecx]
        add edx, 0FFFFFFFCh
        mov dword ptr [ecx], edx
        mov ecx, edx
        mov esi, dword ptr [ecx]
        test esi, esi
        jz L504C39
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja L504C39
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L504C31
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L504C31:
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L504C39:
        xor eax, eax
        pop esi
        ret
    }
}
