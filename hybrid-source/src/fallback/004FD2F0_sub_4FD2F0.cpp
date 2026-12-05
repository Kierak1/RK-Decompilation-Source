// Fallback naked assembly for 0x004FD2F0 (sub_4FD2F0).
extern "C" int dword_8F371C;
extern "C" int dword_903AC8;
extern "C" void sub_4FA3D0();
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_4FD2F0()
{
    __asm
    {
        mov ecx, dword ptr dword_903AC8
        push ebx
        push esi
        push edi
        mov edi, dword ptr [esp+10h]
        mov edx, dword ptr [edi]
        add edx, 0FFFFFFFCh
        mov eax, edx
        mov dword ptr [edi], edx
        mov ax, word ptr [eax]
        test ax, ax
        jz L4FD31B
        mov edx, dword ptr [ecx+1Ch]
        movzx eax, ax
        sub edx, eax
        mov dword ptr [ecx+1Ch], edx
        jmp L4FD322
        L4FD31B:
        mov dword ptr [ecx+1Ch], 0
        L4FD322:
        mov ecx, dword ptr [edi]
        mov esi, dword ptr dword_8F371C
        add ecx, 0FFFFFFFCh
        test esi, esi
        mov eax, ecx
        mov dword ptr [edi], ecx
        mov ebx, dword ptr [eax]
        jz L4FD34B
        lea edx, [ebx+4]
        push edx
        call sub_4FA3D0
        test al, al
        jz L4FD34B
        mov eax, dword ptr [edi]
        mov byte ptr [eax], 1
        jmp L4FD350
        L4FD34B:
        mov ecx, dword ptr [edi]
        mov byte ptr [ecx], 0
        L4FD350:
        mov eax, dword ptr [edi]
        inc eax
        test ebx, ebx
        mov dword ptr [edi], eax
        jz L4FD371
        dec word ptr [ebx+2]
        cmp word ptr [ebx+2], 0
        ja L4FD371
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push ebx
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L4FD371:
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        ret
    }
}
