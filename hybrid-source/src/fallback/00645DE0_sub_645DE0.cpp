// Fallback naked assembly for 0x00645DE0 (sub_645DE0).
extern "C" int dword_895128;
extern "C" void sub_57EB00();
extern "C" void sub_645DA0();

extern "C" __declspec(naked) void sub_645DE0()
{
    __asm
    {
        sub esp, 18h
        push ebx
        mov ebx, dword ptr [esp+20h]
        push ebp
        push esi
        push edi
        mov edi, dword ptr [ebx]
        dec edi
        mov dword ptr [ebx], edi
        mov eax, edi
        mov cl, byte ptr [eax]
        add eax, 0FFFFFFF8h
        mov byte ptr [esp+2Ch], cl
        mov dword ptr [ebx], eax
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L645E18
        add edx, ecx
        mov dword ptr [esp+10h], edx
        jmp L645E20
        L645E18:
        mov dword ptr [esp+10h], 0
        L645E20:
        add eax, 0FFFFFFF8h
        mov dword ptr [ebx], eax
        mov ecx, dword ptr [eax]
        mov ebp, dword ptr [eax+4]
        movzx edx, cx
        mov ecx, dword_895128[edx*4]
        test ecx, ecx
        jz L645E3C
        add ebp, ecx
        jmp L645E3E
        L645E3C:
        xor ebp, ebp
        L645E3E:
        lea edi, [eax-8]
        mov dword ptr [ebx], edi
        mov eax, dword ptr [edi]
        mov esi, dword ptr [edi+4]
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L645E6B
        add esi, eax
        jz L645E6B
        test ebp, ebp
        jz L645E6B
        mov edx, dword ptr [esp+10h]
        call sub_57EB00
        test al, al
        jnz L645E7D
        L645E6B:
        mov byte ptr [edi], 0
        mov eax, dword ptr [ebx]
        pop edi
        pop esi
        inc eax
        mov dword ptr [ebx], eax
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 18h
        ret
        L645E7D:
        mov eax, dword ptr [esp+10h]
        mov edx, dword ptr [esi]
        push eax
        mov ecx, esi
        call dword ptr [edx+0D4h]
        test al, al
        jz L645F5F
        mov edx, dword ptr [esi]
        lea eax, [esp+18h]
        push eax
        mov ecx, esi
        call dword ptr [edx+40h]
        mov edx, dword ptr [ebp+0]
        mov edi, eax
        lea eax, [esp+20h]
        push eax
        mov ecx, ebp
        call dword ptr [edx+40h]
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [edi+4]
        mov ebp, dword ptr [edi]
        mov eax, dword ptr [eax+4]
        sub eax, edx
        mov edx, dword ptr [esi]
        sub ecx, ebp
        mov ebp, eax
        lea eax, [esp+20h]
        mov edi, ecx
        push eax
        mov ecx, esi
        call dword ptr [edx+40h]
        mov ecx, dword ptr [esp+10h]
        mov edx, dword ptr [ecx]
        mov esi, eax
        lea eax, [esp+18h]
        push eax
        call dword ptr [edx+40h]
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [esi]
        mov eax, dword ptr [eax+4]
        sub ecx, edx
        sub eax, dword ptr [esi+4]
        lea esi, [ebp+ebp*4+0]
        shl esi, 1
        lea ecx, [ecx+ecx*4]
        lea eax, [eax+eax*4]
        lea edx, [edi+edi*4]
        shl edx, 1
        mov dword ptr [esp+14h], esi
        shl ecx, 1
        shl eax, 1
        push 3E8h
        lea esi, [esp+14h]
        mov dword ptr [esp+14h], edx
        mov dword ptr [esp+1Ch], ecx
        mov dword ptr [esp+20h], eax
        call sub_645DA0
        push 3E8h
        lea esi, [esp+20h]
        call sub_645DA0
        mov esi, dword ptr [esp+24h]
        mov ebp, dword ptr [esp+20h]
        mov edi, dword ptr [esp+1Ch]
        mov ecx, esi
        mov edx, ebp
        imul ecx, edi
        imul edx, dword ptr [esp+18h]
        add ecx, edx
        mov eax, 51EB851Fh
        imul ecx
        sar edx, 5
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        add esp, 8
        cmp eax, 2367h
        jge L645F73
        L645F5F:
        mov ecx, dword ptr [ebx]
        pop edi
        mov byte ptr [ecx], 0
        mov eax, dword ptr [ebx]
        pop esi
        inc eax
        mov dword ptr [ebx], eax
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 18h
        ret
        L645F73:
        imul esi, dword ptr [esp+10h]
        imul edi, ebp
        movzx eax, byte ptr [esp+2Ch]
        sub esi, edi
        xor edx, edx
        test esi, esi
        setle dl
        pop edi
        pop esi
        pop ebp
        cmp edx, eax
        mov edx, dword ptr [ebx]
        setz cl
        mov byte ptr [edx], cl
        inc dword ptr [ebx]
        xor eax, eax
        pop ebx
        add esp, 18h
        ret
    }
}
