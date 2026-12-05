// Fallback naked assembly for 0x0046B830 (sub_46B830).
extern "C" __declspec(naked) void sub_46B830()
{
    __asm
    {
        push ecx
        push esi
        mov esi, dword ptr [esp+10h]
        test esi, esi
        jnz L46B84E
        mov ecx, dword ptr [ecx+14h]
        cmp edx, ecx
        mov eax, edx
        jb L46B8C5
        mov eax, ecx
        pop esi
        pop ecx
        ret 8
        L46B84E:
        mov eax, dword ptr [ecx+14h]
        cmp esi, eax
        push ebx
        push ebp
        push edi
        ja L46B8BF
        sub eax, esi
        cmp edx, eax
        jnb L46B860
        mov eax, edx
        L46B860:
        mov edi, dword ptr [ecx+18h]
        cmp edi, 10h
        mov dword ptr [esp+10h], edi
        lea edx, [ecx+4]
        jb L46B873
        mov ecx, dword ptr [edx]
        jmp L46B875
        L46B873:
        mov ecx, edx
        L46B875:
        add eax, ecx
        mov ecx, dword ptr [esp+18h]
        mov bl, byte ptr [ecx]
        align 16
        L46B880:
        cmp byte ptr [eax], bl
        jnz L46B89A
        mov edi, dword ptr [esp+18h]
        mov ecx, esi
        mov esi, eax
        xor ebp, ebp
        repe cmpsb
        jz L46B8AC
        mov esi, dword ptr [esp+1Ch]
        mov edi, dword ptr [esp+10h]
        L46B89A:
        cmp edi, 10h
        jb L46B8A3
        mov ecx, dword ptr [edx]
        jmp L46B8A5
        L46B8A3:
        mov ecx, edx
        L46B8A5:
        cmp eax, ecx
        jz L46B8BF
        dec eax
        jmp L46B880
        L46B8AC:
        cmp dword ptr [esp+10h], 10h
        jb L46B8B5
        mov edx, dword ptr [edx]
        L46B8B5:
        pop edi
        pop ebp
        pop ebx
        sub eax, edx
        pop esi
        pop ecx
        ret 8
        L46B8BF:
        pop edi
        pop ebp
        or eax, 0FFFFFFFFh
        pop ebx
        L46B8C5:
        pop esi
        pop ecx
        ret 8
    }
}
