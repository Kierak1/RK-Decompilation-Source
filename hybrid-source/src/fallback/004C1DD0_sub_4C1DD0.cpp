// Fallback naked assembly for 0x004C1DD0 (sub_4C1DD0).
extern "C" void __alloca_probe();
extern "C" int dword_86C708;
extern "C" int dword_903AC8;
extern "C" void sub_417320();
extern "C" void sub_619F70();
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_4C1DD0()
{
    __asm
    {
        mov eax, 1000h
        call __alloca_probe
        mov ecx, dword ptr dword_903AC8
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+1010h]
        mov edx, dword ptr [esi]
        dec edx
        mov dword ptr [esi], edx
        mov eax, edx
        mov bl, byte ptr [eax]
        add eax, 0FFFFFFFCh
        mov dword ptr [esi], eax
        mov ax, word ptr [eax]
        test ax, ax
        push edi
        jz L4C1E0E
        mov edx, dword ptr [ecx+1Ch]
        movzx eax, ax
        sub edx, eax
        mov dword ptr [ecx+1Ch], edx
        jmp L4C1E15
        L4C1E0E:
        mov dword ptr [ecx+1Ch], 0
        L4C1E15:
        mov ecx, dword ptr [esi]
        add ecx, 0FFFFFFFCh
        mov eax, ecx
        mov dword ptr [esi], ecx
        mov edi, dword ptr [eax]
        mov ecx, dword ptr dword_86C708
        lea edx, [edi+4]
        mov byte ptr [esp+10h], 0
        call sub_417320
        test edi, edi
        mov ebp, eax
        jz L4C1E51
        dec word ptr [edi+2]
        cmp word ptr [edi+2], 0
        ja L4C1E51
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push edi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L4C1E51:
        test ebp, ebp
        jz L4C1EBE
        test bl, bl
        jz L4C1E8D
        cmp dword ptr [ebp+6A0h], 10h
        jb L4C1E6A
        mov ecx, dword ptr [ebp+68Ch]
        jmp L4C1E70
        L4C1E6A:
        lea ecx, [ebp+68Ch]
        L4C1E70:
        mov al, byte ptr [ecx]
        test al, al
        lea edx, [esp+10h]
        jz L4C1EBB
        align 16
        L4C1E80:
        mov byte ptr [edx], al
        mov al, byte ptr [ecx+1]
        inc edx
        inc ecx
        test al, al
        jnz L4C1E80
        jmp L4C1EBB
        L4C1E8D:
        cmp dword ptr [ebp+684h], 10h
        jb L4C1E9E
        mov ecx, dword ptr [ebp+670h]
        jmp L4C1EA4
        L4C1E9E:
        lea ecx, [ebp+670h]
        L4C1EA4:
        mov al, byte ptr [ecx]
        test al, al
        lea edx, [esp+10h]
        jz L4C1EBB
        mov edi, edi
        L4C1EB0:
        mov byte ptr [edx], al
        mov al, byte ptr [ecx+1]
        inc edx
        inc ecx
        test al, al
        jnz L4C1EB0
        L4C1EBB:
        mov byte ptr [edx], 0
        L4C1EBE:
        lea edi, [esp+10h]
        call sub_619F70
        mov ecx, dword ptr [esi]
        mov dword ptr [ecx], eax
        mov edi, dword ptr [esi]
        add edi, 4
        mov dword ptr [esi], edi
        mov eax, edi
        mov edi, dword ptr dword_903AC8
        mov ecx, dword ptr [edi+1Ch]
        test ecx, ecx
        jz L4C1EE7
        mov edx, eax
        sub edx, ecx
        jmp L4C1EE9
        L4C1EE7:
        xor edx, edx
        L4C1EE9:
        mov word ptr [eax], dx
        mov word ptr [eax+2], 0Bh
        mov edx, dword ptr [esi]
        mov dword ptr [edi+1Ch], edx
        mov eax, dword ptr [esi]
        add eax, 4
        pop edi
        mov dword ptr [esi], eax
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 1000h
        ret
    }
}
