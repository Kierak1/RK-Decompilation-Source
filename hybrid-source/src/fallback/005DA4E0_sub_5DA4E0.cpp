// Fallback naked assembly for 0x005DA4E0 (sub_5DA4E0).
extern "C" int dword_819528;
extern "C" int dword_81952C;
extern "C" int dword_8F372C;
extern "C" int dword_903A68;
extern "C" void sub_5DA960();
extern "C" void sub_6AAEE0();

extern "C" __declspec(naked) void sub_5DA4E0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov edx, dword ptr [eax]
        add edx, 0FFFFFFF0h
        mov dword ptr [eax], edx
        mov eax, edx
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        push esi
        mov esi, dword ptr [eax+8]
        mov eax, dword ptr [eax+0Ch]
        mov word ptr dword_81952C, si
        mov esi, dword ptr dword_8F372C
        mov word ptr dword_819528, cx
        mov word ptr dword_819528+2, dx
        add esi, 10h
        mov edx, esi
        mov ecx, offset dword_819528
        mov word ptr dword_81952C+2, ax
        call sub_6AAEE0
        mov ax, word ptr [esi]
        cmp word ptr dword_819528, ax
        jge L5DA53B
        mov word ptr dword_819528, ax
        L5DA53B:
        mov ax, word ptr [esi+2]
        cmp word ptr dword_819528+2, ax
        jge L5DA54E
        mov word ptr dword_819528+2, ax
        L5DA54E:
        mov ax, word ptr [esi+4]
        cmp word ptr dword_81952C, ax
        jle L5DA561
        mov word ptr dword_81952C, ax
        L5DA561:
        mov si, word ptr [esi+6]
        cmp word ptr dword_81952C+2, si
        jle L5DA575
        mov word ptr dword_81952C+2, si
        L5DA575:
        mov esi, dword ptr dword_903A68
        test esi, esi
        jz L5DA599
        push edi
        mov edi, dword ptr [esi]
        push 1
        push 1
        mov ecx, offset dword_819528
        mov eax, esi
        call sub_5DA960
        push eax
        mov ecx, esi
        call dword ptr [edi+8]
        pop edi
        L5DA599:
        xor eax, eax
        pop esi
        ret
    }
}
