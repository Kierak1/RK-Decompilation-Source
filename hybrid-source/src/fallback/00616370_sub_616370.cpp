// Fallback naked assembly for 0x00616370 (sub_616370).
extern "C" void __ltoa();
extern "C" int dword_903AC8;
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_616370()
{
    __asm
    {
        sub esp, 14h
        push ebx
        mov ebx, dword ptr [esp+1Ch]
        push ebp
        push esi
        push edi
        mov edi, dword ptr [ebx]
        add edi, 0FFFFFFFCh
        mov eax, edi
        push 0Ah
        lea ecx, [esp+14h]
        mov dword ptr [ebx], edi
        mov edx, dword ptr [eax]
        push ecx
        push edx
        call __ltoa
        lea eax, [esp+1Ch]
        add esp, 0Ch
        lea edx, [eax+1]
        align 16
        L6163A0:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L6163A0
        sub eax, edx
        mov ebp, eax
        lea esi, [ebp+6]
        cmp si, 6
        ja L6163B9
        mov esi, 6
        L6163B9:
        call sub_6B4E90
        mov edx, dword ptr [eax]
        movzx ecx, si
        push ecx
        mov ecx, eax
        call dword ptr [edx+4]
        test eax, eax
        jz L616412
        mov word ptr [eax], si
        mov word ptr [eax+2], 1
        mov byte ptr [eax+4], 0
        lea ecx, [ebp+1]
        mov edx, ecx
        shr ecx, 2
        lea edi, [eax+4]
        lea esi, [esp+10h]
        rep movsd
        mov ecx, edx
        and ecx, 3
        rep movsb
        mov ecx, dword ptr [ebx]
        mov dword ptr [ecx], eax
        mov esi, dword ptr [ebx]
        add esi, 4
        mov dword ptr [ebx], esi
        mov eax, esi
        mov esi, dword ptr dword_903AC8
        mov ecx, dword ptr [esi+1Ch]
        test ecx, ecx
        jz L61641F
        mov edx, eax
        sub edx, ecx
        jmp L616421
        L616412:
        pop edi
        pop esi
        pop ebp
        mov eax, 2
        pop ebx
        add esp, 14h
        ret
        L61641F:
        xor edx, edx
        L616421:
        mov word ptr [eax], dx
        mov word ptr [eax+2], 0Bh
        mov edx, dword ptr [ebx]
        mov dword ptr [esi+1Ch], edx
        mov eax, dword ptr [ebx]
        pop edi
        pop esi
        add eax, 4
        mov dword ptr [ebx], eax
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 14h
        ret
    }
}
