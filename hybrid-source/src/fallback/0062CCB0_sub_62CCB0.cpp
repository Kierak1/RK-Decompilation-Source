// Fallback naked assembly for 0x0062CCB0 (sub_62CCB0).
extern "C" void _sprintf();
extern "C" char aSPlayerDS;
extern "C" int dword_8E2944;
extern "C" int dword_8F3730;
extern "C" int dword_903AC8;
extern "C" void sub_62BBE0();
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_62CCB0()
{
    __asm
    {
        mov ecx, dword ptr dword_903AC8
        sub esp, 100h
        push esi
        mov esi, dword ptr [esp+108h]
        mov edx, dword ptr [esi]
        add edx, 0FFFFFFFCh
        mov eax, edx
        mov dword ptr [esi], edx
        mov ax, word ptr [eax]
        test ax, ax
        push edi
        jz L62CCE3
        mov edx, dword ptr [ecx+1Ch]
        movzx eax, ax
        sub edx, eax
        mov dword ptr [ecx+1Ch], edx
        jmp L62CCEA
        L62CCE3:
        mov dword ptr [ecx+1Ch], 0
        L62CCEA:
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
        jb L62CD0D
        mov ecx, dword ptr [ecx+14h]
        jmp L62CD10
        L62CD0D:
        add ecx, 14h
        L62CD10:
        lea edx, [edi+4]
        push edx
        push eax
        push ecx
        lea eax, [esp+14h]
        push offset aSPlayerDS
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
        jz L62CD5D
        dec word ptr [edi+2]
        cmp word ptr [edi+2], 0
        ja L62CD5D
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push edi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L62CD5D:
        pop edi
        xor eax, eax
        pop esi
        add esp, 100h
        ret
    }
}
