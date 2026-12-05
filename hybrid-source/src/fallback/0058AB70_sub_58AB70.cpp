// Fallback naked assembly for 0x0058AB70 (sub_58AB70).
extern "C" void _sprintf();
extern "C" char aSPlayerDUpgrad_0;
extern "C" int dword_8E2944;
extern "C" int dword_8F3730;
extern "C" int dword_903AC8;
extern "C" void sub_62BBE0();
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_58AB70()
{
    __asm
    {
        mov ecx, dword ptr dword_903AC8
        sub esp, 400h
        push esi
        mov esi, dword ptr [esp+408h]
        mov edx, dword ptr [esi]
        add edx, 0FFFFFFFCh
        mov eax, edx
        mov dword ptr [esi], edx
        mov ax, word ptr [eax]
        test ax, ax
        push edi
        jz L58ABA3
        mov edx, dword ptr [ecx+1Ch]
        movzx eax, ax
        sub edx, eax
        mov dword ptr [ecx+1Ch], edx
        jmp L58ABAA
        L58ABA3:
        mov dword ptr [ecx+1Ch], 0
        L58ABAA:
        mov edi, dword ptr [esi]
        mov ecx, dword ptr dword_8F3730
        add edi, 0FFFFFFFCh
        mov dword ptr [esi], edi
        mov eax, edi
        mov edi, dword ptr [eax]
        add eax, 0FFFFFFFCh
        mov dword ptr [esi], eax
        cmp dword ptr [ecx+28h], 10h
        mov eax, dword ptr [eax]
        jb L58ABCD
        mov ecx, dword ptr [ecx+14h]
        jmp L58ABD0
        L58ABCD:
        add ecx, 14h
        L58ABD0:
        lea edx, [edi+4]
        push edx
        push eax
        push ecx
        lea eax, [esp+14h]
        push offset aSPlayerDUpgrad_0
        push eax
        call _sprintf
        mov eax, dword ptr dword_8E2944
        add esp, 14h
        lea ecx, [esp+8h]
        call sub_62BBE0
        mov ecx, dword ptr [esi]
        mov dword ptr [ecx], eax
        mov ecx, dword ptr [esi]
        add ecx, 4
        test edi, edi
        mov dword ptr [esi], ecx
        jz L58AC1D
        dec word ptr [edi+2]
        cmp word ptr [edi+2], 0
        ja L58AC1D
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push edi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L58AC1D:
        pop edi
        xor eax, eax
        pop esi
        add esp, 400h
        ret
    }
}
