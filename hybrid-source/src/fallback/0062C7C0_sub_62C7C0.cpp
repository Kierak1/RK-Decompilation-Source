// Fallback naked assembly for 0x0062C7C0 (sub_62C7C0).
extern "C" void _sprintf();
extern "C" char aSBldDS;
extern "C" int dword_895128;
extern "C" int dword_8E2944;
extern "C" int dword_8F3730;
extern "C" int dword_903AC8;
extern "C" void sub_62BBE0();
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_62C7C0()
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
        jz L62C7F3
        mov edx, dword ptr [ecx+1Ch]
        movzx eax, ax
        sub edx, eax
        mov dword ptr [ecx+1Ch], edx
        jmp L62C7FA
        L62C7F3:
        mov dword ptr [ecx+1Ch], 0
        L62C7FA:
        mov edi, dword ptr [esi]
        add edi, 0FFFFFFFCh
        mov dword ptr [esi], edi
        mov eax, edi
        mov edi, dword ptr [eax]
        add eax, 0FFFFFFF8h
        mov dword ptr [esi], eax
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        movzx edx, cx
        mov ecx, dword_895128[edx*4]
        test ecx, ecx
        jz L62C889
        add eax, ecx
        jz L62C889
        mov ecx, dword ptr dword_8F3730
        cmp dword ptr [ecx+28h], 10h
        mov ax, word ptr [eax+8]
        jb L62C836
        mov ecx, dword ptr [ecx+14h]
        jmp L62C839
        L62C836:
        add ecx, 14h
        L62C839:
        lea edx, [edi+4]
        push edx
        movzx eax, ax
        push eax
        push ecx
        lea ecx, [esp+14h]
        push offset aSBldDS
        push ecx
        call _sprintf
        mov eax, dword ptr dword_8E2944
        add esp, 14h
        lea ecx, [esp+8h]
        call sub_62BBE0
        mov edx, dword ptr [esi]
        mov dword ptr [edx], eax
        mov ecx, dword ptr [esi]
        add ecx, 4
        test edi, edi
        mov dword ptr [esi], ecx
        jz L62C889
        dec word ptr [edi+2]
        cmp word ptr [edi+2], 0
        ja L62C889
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push edi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L62C889:
        pop edi
        xor eax, eax
        pop esi
        add esp, 100h
        ret
    }
}
