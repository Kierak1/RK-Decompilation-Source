// Fallback naked assembly for 0x0067E970 (sub_67E970).
extern "C" void sub_67E490();
extern "C" void sub_67F040();
extern "C" void sub_6DAEF0();

extern "C" __declspec(naked) void sub_67E970()
{
    __asm
    {
        mov eax, dword ptr [edi+0A0h]
        sub esp, 0Ch
        test eax, eax
        push ebx
        push ebp
        push esi
        jz L67E9DF
        push 1
        mov ecx, eax
        mov eax, dword ptr [ecx]
        push 0FFFFFFFFh
        push 0
        call dword ptr [eax+9Ch]
        mov esi, dword ptr [edi+90h]
        cmp esi, dword ptr [edi+94h]
        jz L67E9C9
        mov edi, edi
        L67E9A0:
        mov eax, dword ptr [esi]
        mov ecx, dword ptr [edi+0A0h]
        mov edx, dword ptr [ecx]
        push 0
        push 0FFFFFFFFh
        push 0
        push esi
        push eax
        mov eax, dword ptr [esi+4]
        push eax
        call dword ptr [edx+98h]
        mov eax, dword ptr [edi+94h]
        add esi, 14h
        cmp esi, eax
        jnz L67E9A0
        L67E9C9:
        mov ecx, dword ptr [edi+0A0h]
        mov edx, dword ptr [ecx]
        push 1
        push 1
        push 1
        push 0
        call dword ptr [edx+94h]
        L67E9DF:
        mov eax, dword ptr [edi+64h]
        mov esi, dword ptr [eax+0C4h]
        mov eax, dword ptr [edi+0A8h]
        add eax, 10h
        xor ecx, ecx
        mov cx, word ptr [eax+6]
        sub cx, word ptr [eax+2]
        mov eax, dword ptr [edi+0A0h]
        xor ebp, ebp
        inc ecx
        movsx ebx, cx
        mov ecx, dword ptr [eax+5Ch]
        test ecx, ecx
        jbe L67EA3B
        mov edi, edi
        L67EA10:
        lea edx, [esp+0Ch]
        push edx
        push ebp
        push eax
        call sub_67E490
        mov eax, dword ptr [edi+0A0h]
        movsx edx, word ptr [esp+1Ah]
        movsx ecx, word ptr [eax+7Eh]
        add edx, esi
        add esp, 0Ch
        lea esi, [edx+ecx]
        mov ecx, dword ptr [eax+5Ch]
        inc ebp
        cmp ebp, ecx
        jb L67EA10
        L67EA3B:
        mov eax, dword ptr [edi+0A0h]
        mov ecx, dword ptr [eax+10h]
        mov dword ptr [esp+10h], ecx
        mov edx, dword ptr [eax+14h]
        mov ecx, dword ptr [edi+0A8h]
        mov dword ptr [esp+14h], edx
        mov ax, word ptr [ecx+12h]
        mov word ptr [esp+12h], ax
        mov edx, dword ptr [esp+12h]
        mov ebp, dword ptr [esp+10h]
        lea eax, [esi+edx-1]
        mov word ptr [esp+16h], ax
        xor eax, eax
        mov ax, word ptr [ecx+12h]
        movsx ecx, word ptr [ecx+10h]
        sub ax, word ptr [edi+6Ch]
        mov edx, ecx
        sub edx, ebp
        add word ptr [esp+14h], dx
        mov ebp, dword ptr [esp+12h]
        push 0
        mov word ptr [esp+14h], cx
        mov ecx, dword ptr [edi+0A0h]
        mov edx, eax
        sub edx, ebp
        mov ebp, dword ptr [esp+18h]
        shr ebp, 10h
        add bp, dx
        push 1
        lea edx, [esp+18h]
        mov word ptr [esp+1Eh], bp
        mov word ptr [esp+1Ah], ax
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+8]
        sub esi, ebx
        mov ecx, 0
        sets cl
        lea ebx, [ebx+ebx*8]
        mov eax, 66666667h
        imul ebx
        mov eax, edx
        sar eax, 2
        mov edx, eax
        dec ecx
        and ecx, esi
        mov esi, dword ptr [edi+0A4h]
        shr edx, 1Fh
        push 1
        add edx, eax
        mov eax, ecx
        push 14h
        xor ecx, ecx
        call sub_6DAEF0
        mov ecx, dword ptr [edi+0A4h]
        mov edx, dword ptr [edi+6Ch]
        mov eax, dword ptr [ecx]
        push 0
        push 1
        push edx
        call dword ptr [eax+70h]
        mov eax, dword ptr [edi+0ACh]
        test eax, eax
        jle L67EB34
        mov ecx, dword ptr [edi+0B4h]
        lea eax, [ecx+eax*8-8]
        cmp dword ptr [eax], 0
        jz L67EB34
        mov edx, dword ptr [edi]
        push 1
        push 200h
        push 0
        push 1021h
        mov ecx, edi
        call dword ptr [edx+78h]
        jmp L67EB49
        L67EB34:
        mov eax, dword ptr [edi]
        push 1
        push 0
        push 200h
        push 1021h
        mov ecx, edi
        call dword ptr [eax+78h]
        L67EB49:
        mov ecx, dword ptr [edi+0B4h]
        test ecx, ecx
        jnz L67EB57
        xor eax, eax
        jmp L67EB62
        L67EB57:
        mov eax, dword ptr [edi+0B8h]
        sub eax, ecx
        sar eax, 3
        L67EB62:
        mov ecx, dword ptr [edi+0ACh]
        lea edx, [ecx+1]
        cmp edx, eax
        jge L67EB95
        mov eax, dword ptr [edi+0B4h]
        lea eax, [eax+ecx*8+8]
        cmp dword ptr [eax], 0
        jz L67EB95
        mov edx, dword ptr [edi]
        push 1
        push 200h
        push 0
        push 1022h
        mov ecx, edi
        call dword ptr [edx+78h]
        jmp L67EBAA
        L67EB95:
        mov eax, dword ptr [edi]
        push 1
        push 0
        push 200h
        push 1022h
        mov ecx, edi
        call dword ptr [eax+78h]
        L67EBAA:
        mov eax, dword ptr [edi+74h]
        test eax, eax
        mov ecx, edi
        push 1
        jz L67EBC8
        mov edx, dword ptr [edi]
        push 200h
        push 0
        push 1023h
        call dword ptr [edx+78h]
        jmp L67EBD9
        L67EBC8:
        mov eax, dword ptr [edi]
        push 0
        push 200h
        push 1023h
        call dword ptr [eax+78h]
        L67EBD9:
        push edi
        call sub_67F040
        test eax, eax
        mov ecx, edi
        push 1
        jz L67EBFA
        mov edx, dword ptr [edi]
        push 200h
        push 0
        push 1024h
        call dword ptr [edx+78h]
        jmp L67EC0B
        L67EBFA:
        mov eax, dword ptr [edi]
        push 0
        push 200h
        push 1024h
        call dword ptr [eax+78h]
        L67EC0B:
        mov eax, dword ptr [edi+78h]
        test eax, eax
        mov ecx, edi
        push 1
        jz L67EC29
        mov edx, dword ptr [edi]
        push 200h
        push 0
        push 1025h
        call dword ptr [edx+78h]
        jmp L67EC3A
        L67EC29:
        mov eax, dword ptr [edi]
        push 0
        push 200h
        push 1025h
        call dword ptr [eax+78h]
        L67EC3A:
        mov ecx, dword ptr [edi+64h]
        mov ebp, dword ptr [ecx+3Ch]
        cmp dword ptr [edi+68h], ebp
        jz L67EC9E
        mov eax, ecx
        mov ebx, dword ptr [eax+3Ch]
        test ebx, ebx
        jle L67EC9E
        mov esi, dword ptr [eax+4]
        test esi, esi
        jnz L67EC59
        xor eax, eax
        jmp L67EC6F
        L67EC59:
        mov ecx, dword ptr [eax+8]
        sub ecx, esi
        mov eax, 2AAAAAABh
        imul ecx
        sar edx, 2
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L67EC6F:
        cmp ebx, eax
        jg L67EC9E
        lea edx, [ebx+ebx*2]
        lea eax, [esi+edx*8-18h]
        test eax, eax
        jz L67EC9E
        test ebp, ebp
        jz L67EC9E
        mov eax, dword ptr [edi]
        push 1
        push 200h
        push 0
        push 1026h
        mov ecx, edi
        call dword ptr [eax+78h]
        pop esi
        pop ebp
        pop ebx
        add esp, 0Ch
        ret
        L67EC9E:
        mov edx, dword ptr [edi]
        push 1
        push 0
        push 200h
        push 1026h
        mov ecx, edi
        call dword ptr [edx+78h]
        pop esi
        pop ebp
        pop ebx
        add esp, 0Ch
        ret
    }
}
