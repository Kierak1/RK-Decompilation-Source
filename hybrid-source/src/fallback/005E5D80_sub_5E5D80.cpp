// Fallback naked assembly for 0x005E5D80 (sub_5E5D80).
extern "C" int SEH_7A01E2;
extern "C" int dword_903A5C;
extern "C" int off_7DE290;
extern "C" void sub_5E6430();
extern "C" void sub_6B6620();

extern "C" __declspec(naked) void sub_5E5D80()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A01E2
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 6Ch
        push ebp
        mov ebp, dword ptr [esp+84h]
        push esi
        push edi
        lea eax, [esp+44h]
        push eax
        mov ecx, ebp
        call sub_6B6620
        mov dword ptr [esp+80h], 0
        mov eax, dword ptr [ebx+4]
        mov edi, dword ptr [ebx+0Ch]
        imul eax, 0B5h
        cdq
        mov esi, dword ptr [ebx]
        and edx, 0FFh
        add eax, edx
        mov ecx, dword ptr [ebx+8]
        sar eax, 8
        mov dword ptr [esp+28h], eax
        mov eax, edi
        imul eax, 0B5h
        cdq
        and edx, 0FFh
        add eax, edx
        mov edx, dword ptr [esp+28h]
        mov dword ptr [esp+38h], edx
        sar eax, 8
        mov edx, esi
        and edx, 8000003Fh
        mov dword ptr [esp+34h], esi
        mov dword ptr [esp+3Ch], ecx
        mov dword ptr [esp+40h], eax
        jns L5E5E11
        dec edx
        or edx, 0FFFFFFC0h
        inc edx
        L5E5E11:
        mov eax, 40h
        sub ecx, esi
        sub eax, edx
        inc ecx
        cmp ecx, eax
        mov dword ptr [esp+8Ch], ecx
        jl L5E5E2D
        mov dword ptr [esp+8Ch], eax
        L5E5E2D:
        mov eax, dword ptr [ebx+4]
        mov dword ptr [esp+10h], eax
        imul eax, 0B5h
        cdq
        and edx, 0FFh
        add eax, edx
        sar eax, 8
        mov dword ptr [esp+1Ch], esi
        mov ecx, eax
        mov eax, dword ptr [esp+8Ch]
        mov dword ptr [esp+0Ch], esi
        mov dword ptr [esp+1Ch], esi
        mov esi, dword ptr [esp+10h]
        mov dword ptr [esp+14h], eax
        L5E5E63:
        and esi, 0FFFFFFC0h
        add esi, 40h
        mov eax, esi
        lea esi, [edi+1]
        cmp esi, eax
        jl L5E5E74
        mov esi, eax
        L5E5E74:
        mov eax, esi
        imul eax, 0B5h
        cdq
        and edx, 0FFh
        add eax, edx
        mov edx, dword ptr [esp+1Ch]
        sar eax, 8
        mov dword ptr [esp+24h], edx
        mov edi, eax
        sub eax, ecx
        lea edx, [esp+14h]
        push edx
        mov edx, dword ptr [ebp+14h]
        mov dword ptr [esp+1Ch], eax
        lea eax, [esp+10h]
        push eax
        mov eax, dword ptr [ebp+0]
        shr edx, 2
        push edx
        sub ecx, dword ptr [esp+44h]
        movsx ecx, cx
        push ecx
        push 0
        mov ecx, ebp
        call dword ptr [eax+10h]
        mov edx, dword ptr [esp+94h]
        push eax
        push edx
        call sub_5E6430
        mov ecx, edi
        mov edi, dword ptr [ebx+0Ch]
        cmp esi, edi
        mov dword ptr [esp+10h], esi
        jle L5E5E63
        mov eax, dword ptr dword_903A5C
        test eax, eax
        jz L5E5F03
        mov eax, dword ptr [eax+4]
        mov esi, dword ptr [eax]
        cmp esi, eax
        jz L5E5F03
        L5E5EE8:
        lea eax, [esp+44h]
        push ebx
        push eax
        call dword ptr [esi+8]
        mov ecx, dword ptr dword_903A5C
        mov esi, dword ptr [esi]
        mov eax, dword ptr [ecx+4]
        add esp, 8
        cmp esi, eax
        jnz L5E5EE8
        L5E5F03:
        mov dword ptr [esp+44h], offset off_7DE290
        mov dword ptr [esp+80h], 1
        mov ecx, dword ptr [esp+70h]
        mov edx, dword ptr [ecx]
        call dword ptr [edx+34h]
        mov ecx, dword ptr [esp+78h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        add esp, 78h
        ret 8
    }
}
