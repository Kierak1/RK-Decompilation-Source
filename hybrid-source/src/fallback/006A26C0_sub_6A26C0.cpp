// Fallback naked assembly for 0x006A26C0 (sub_6A26C0).
extern "C" int off_80A85C;
extern "C" int off_80D7A0;
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_6A26C0()
{
    __asm
    {
        sub esp, 8
        push esi
        lea eax, [esp+4h]
        push eax
        push 41h
        push ecx
        call dword ptr [off_80D7A0]
        mov esi, eax
        mov eax, dword ptr [esp+10h]
        add esp, 0Ch
        test eax, eax
        jnz L6A27EE
        mov eax, dword ptr [esp+10h]
        push edi
        lea edx, [esp+8h]
        push edx
        push 0Fh
        push eax
        call dword ptr [off_80D7A0]
        mov edi, eax
        mov eax, dword ptr [esp+14h]
        add esp, 0Ch
        test eax, eax
        jz L6A271A
        test esi, esi
        jz L6A2710
        mov edx, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edx+8]
        L6A2710:
        mov eax, dword ptr [esp+8h]
        pop edi
        pop esi
        add esp, 8
        ret
        L6A271A:
        mov eax, dword ptr [esi]
        push ebx
        mov ecx, esi
        call dword ptr [eax+20h]
        mov ebx, eax
        test ebx, ebx
        mov dword ptr [esp+10h], ebx
        jnz L6A274B
        mov edx, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edx+8]
        test edi, edi
        jz L6A2742
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [eax+8]
        L6A2742:
        pop ebx
        pop edi
        xor eax, eax
        pop esi
        add esp, 8
        ret
        L6A274B:
        cmp dword ptr [esp+1Ch], ebx
        jbe L6A2755
        mov dword ptr [esp+1Ch], ebx
        L6A2755:
        push ebp
        call sub_6B4E90
        mov ecx, dword ptr [esp+20h]
        mov edx, dword ptr [eax]
        push ecx
        mov ecx, eax
        call dword ptr [edx+4]
        mov ebp, eax
        test ebp, ebp
        jnz L6A2794
        mov edx, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edx+8]
        test edi, edi
        jz L6A2783
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [eax+8]
        L6A2783:
        mov eax, dword ptr off_80A85C
        pop ebp
        pop ebx
        pop edi
        pop esi
        add esp, 8
        ret
        L6A2790:
        mov ebx, dword ptr [esp+14h]
        L6A2794:
        mov eax, dword ptr [esp+20h]
        cmp ebx, eax
        jb L6A279E
        mov ebx, eax
        L6A279E:
        mov edx, dword ptr [esi]
        push 0
        push ebx
        push ebp
        mov ecx, esi
        call dword ptr [edx+0Ch]
        test eax, eax
        mov dword ptr [esp+10h], eax
        jnz L6A27F3
        mov eax, dword ptr [edi]
        push 0
        push ebx
        push ebp
        mov ecx, edi
        call dword ptr [eax+14h]
        test eax, eax
        mov dword ptr [esp+10h], eax
        jnz L6A2822
        sub dword ptr [esp+14h], ebx
        jnz L6A2790
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push ebp
        mov ecx, eax
        call dword ptr [edx+0Ch]
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [eax+8]
        mov edx, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edx+8]
        pop ebp
        pop ebx
        xor eax, eax
        pop edi
        L6A27EE:
        pop esi
        add esp, 8
        ret
        L6A27F3:
        mov edx, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edx+8]
        test edi, edi
        jz L6A2809
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [eax+8]
        L6A2809:
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push ebp
        mov ecx, eax
        call dword ptr [edx+0Ch]
        mov eax, dword ptr [esp+10h]
        pop ebp
        pop ebx
        pop edi
        pop esi
        add esp, 8
        ret
        L6A2822:
        mov eax, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [eax+8]
        mov edx, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [edx+8]
        jmp L6A2809
    }
}
