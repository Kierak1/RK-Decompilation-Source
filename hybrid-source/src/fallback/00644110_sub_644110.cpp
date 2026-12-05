// Fallback naked assembly for 0x00644110 (sub_644110).
extern "C" int dword_8F3730;
extern "C" int dword_903AC8;
extern "C" void sub_41BC60();
extern "C" void sub_540CF0();

extern "C" __declspec(naked) void sub_644110()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov edx, ecx
        mov ecx, dword ptr [edx]
        add edx, 0FFFFFFFCh
        mov dword ptr [eax], edx
        mov dx, word ptr [edx]
        sub esp, 0Ch
        test dx, dx
        push edi
        jz L644145
        push esi
        mov esi, dword ptr dword_903AC8
        mov edi, dword ptr [esi+1Ch]
        movzx edx, dx
        sub edi, edx
        mov dword ptr [esi+1Ch], edi
        pop esi
        jmp L644152
        L644145:
        mov edx, dword ptr dword_903AC8
        mov dword ptr [edx+1Ch], 0
        L644152:
        mov edi, dword ptr [eax]
        add edi, 0FFFFFFF4h
        mov dword ptr [eax], edi
        mov eax, edi
        mov edx, dword ptr [eax]
        mov dword ptr [esp+4h], edx
        mov edx, dword ptr [eax+4]
        mov eax, dword ptr [eax+8]
        dec ecx
        cmp ecx, 10h
        mov dword ptr [esp+8h], edx
        mov dword ptr [esp+0Ch], eax
        pop edi
        jge L64418B
        mov edx, dword ptr dword_8F3730
        imul ecx, 5FCh
        lea ecx, [ecx+edx+4C0h]
        jmp L64418D
        L64418B:
        xor ecx, ecx
        L64418D:
        add ecx, 3BCh
        push ecx
        call sub_540CF0
        lea eax, [esp]
        call sub_41BC60
        xor eax, eax
        add esp, 0Ch
        ret
    }
}
