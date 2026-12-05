// Fallback naked assembly for 0x005AAF30 (sub_5AAF30).
extern "C" int dword_8F3768;

extern "C" __declspec(naked) void sub_5AAF30()
{
    __asm
    {
        sub esp, 10h
        mov eax, dword ptr [esi+10h]
        push edi
        mov edi, dword ptr [esi+8]
        cmp edi, eax
        mov dword ptr [esp+0Ch], edi
        jg L5AB030
        mov ecx, dword ptr [esi+0Ch]
        mov eax, edi
        push ebx
        shl eax, 4
        push ebp
        mov ebp, dword ptr dword_8F3768
        mov dword ptr [esp+10h], eax
        align 16
        L5AAF60:
        mov edx, dword ptr [esi+4]
        cmp edx, ecx
        jg L5AB017
        mov ecx, eax
        shr ecx, 4
        mov eax, edx
        mov dword ptr [esp+18h], ecx
        shl eax, 4
        jmp L5AAF80
        L5AAF7B:
        mov ecx, dword ptr [esp+18h]
        nop
        L5AAF80:
        mov edi, dword ptr [ebp+54h]
        imul edi, ecx
        mov ecx, eax
        shr ecx, 9
        add edi, ecx
        mov ecx, dword ptr [ebp+44h]
        mov ebx, dword ptr [ecx+edi*4]
        lea ecx, [ecx+edi*4]
        mov edi, eax
        shr edi, 4
        and edi, 1Fh
        mov ecx, edi
        shr ebx, cl
        test bl, 1
        jnz L5AAFDE
        mov ecx, dword ptr [esp+10h]
        shr ecx, 5
        imul ecx, dword ptr [ebp+0ACh]
        mov edi, eax
        shr edi, 0Ah
        add ecx, edi
        mov edi, dword ptr [ebp+9Ch]
        mov ebx, dword ptr [edi+ecx*4]
        lea ecx, [edi+ecx*4]
        mov edi, eax
        shr edi, 5
        and edi, 1Fh
        mov ecx, edi
        shr ebx, cl
        mov byte ptr [esp+0Fh], 0
        test bl, 1
        jz L5AAFE3
        L5AAFDE:
        mov byte ptr [esp+0Fh], 1
        L5AAFE3:
        mov ebx, dword ptr [esi+4]
        mov ecx, dword ptr [esi+0Ch]
        mov edi, dword ptr [esp+14h]
        sub ecx, ebx
        inc ecx
        mov ebx, edi
        sub ebx, dword ptr [esi+8]
        add eax, 10h
        imul ecx, ebx
        sub ecx, dword ptr [esi+4]
        add ecx, dword ptr [esi]
        mov bl, byte ptr [esp+0Fh]
        mov byte ptr [ecx+edx], bl
        mov ecx, dword ptr [esi+0Ch]
        inc edx
        cmp edx, ecx
        jle L5AAF7B
        mov eax, dword ptr [esp+10h]
        L5AB017:
        mov edx, dword ptr [esi+10h]
        inc edi
        add eax, 10h
        cmp edi, edx
        mov dword ptr [esp+14h], edi
        mov dword ptr [esp+10h], eax
        jle L5AAF60
        pop ebp
        pop ebx
        L5AB030:
        pop edi
        add esp, 10h
        ret
    }
}
