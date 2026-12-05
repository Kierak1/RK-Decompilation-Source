// Fallback naked assembly for 0x00504C40 (sub_504C40).
extern "C" int SEH_7A71D8;
extern "C" int dword_8EBA68;
extern "C" int dword_8F3730;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" int off_809430;
extern "C" int off_809908;
extern "C" void sub_503F60();
extern "C" void sub_5FAB80();
extern "C" void sub_6B4D40();

extern "C" __declspec(naked) void sub_504C40()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A71D8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 8
        mov eax, dword ptr [esp+18h]
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov dword ptr [eax], esi
        mov ecx, esi
        mov ebp, dword ptr [ecx]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        add ecx, 0FFFFFFF8h
        push edi
        mov edi, dword ptr [ecx+8]
        mov dword ptr [eax], ecx
        mov edx, dword ptr [ecx]
        mov dword ptr [esp+10h], edx
        mov edx, dword ptr [ecx+4]
        add ecx, 0FFFFFFFCh
        mov dword ptr [esp+14h], edx
        mov edx, dword ptr dword_903AC8
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        xor esi, esi
        cmp cx, si
        jz L504CA7
        mov ebx, dword ptr [edx+1Ch]
        movzx ecx, cx
        sub ebx, ecx
        mov dword ptr [edx+1Ch], ebx
        jmp L504CAA
        L504CA7:
        mov dword ptr [edx+1Ch], esi
        L504CAA:
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov eax, ecx
        mov ebx, dword ptr [eax]
        mov dword ptr [esp+28h], ebx
        lea eax, [ebx+4]
        mov dword ptr [esp+20h], esi
        call sub_503F60
        mov esi, eax
        test esi, esi
        jz L504D48
        mov eax, dword ptr [esi+4]
        mov ecx, dword ptr [eax+4]
        lea ecx, [ecx+esi+4]
        test ecx, ecx
        jz L504D0E
        mov eax, dword ptr off_809430
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        test eax, eax
        jz L504D0E
        mov ecx, dword ptr dword_8F3730
        mov ecx, dword ptr [ecx+44Ch]
        mov edx, dword ptr [eax]
        add ecx, edi
        push 1
        mov dword ptr [eax+8Ch], ecx
        push 1
        lea ecx, [esp+18h]
        push ecx
        mov ecx, eax
        call dword ptr [edx+3Ch]
        jmp L504D48
        L504D0E:
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax+esi+4]
        test ecx, ecx
        jz L504D48
        mov eax, dword ptr off_809908
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        mov esi, eax
        test esi, esi
        jz L504D48
        mov ecx, dword ptr [esp+14h]
        mov edx, dword ptr [esp+10h]
        push ecx
        push edx
        call sub_5FAB80
        mov eax, dword ptr [esi]
        dec ebp
        push ebp
        mov ecx, esi
        call dword ptr [eax+0B4h]
        L504D48:
        test ebx, ebx
        mov dword ptr [esp+20h], 0FFFFFFFFh
        jz L504D84
        dec word ptr [ebx+2]
        cmp word ptr [ebx+2], 0
        ja L504D84
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L504D7C
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L504D7C:
        mov edx, dword ptr [eax]
        push ebx
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L504D84:
        mov ecx, dword ptr [esp+18h]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 14h
        ret
    }
}
