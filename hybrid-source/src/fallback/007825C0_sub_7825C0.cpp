// Fallback naked assembly for 0x007825C0 (sub_7825C0).
extern "C" void sub_782870();
extern "C" void sub_790500();

extern "C" __declspec(naked) void sub_7825C0()
{
    __asm
    {
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+10h]
        push edi
        mov eax, dword ptr [esi+15Ch]
        mov ecx, dword ptr [esi+158h]
        cmp eax, ecx
        jnz L7825EF
        lea ecx, [esi+150h]
        push ecx
        call sub_782870
        add esp, 4
        test eax, eax
        jz $+233
        L7825EF:
        mov edx, dword ptr [esi+15Ch]
        lea ebx, [esi+150h]
        mov byte ptr [edx], 0
        mov eax, dword ptr [esi+15Ch]
        inc eax
        lea edi, [ebx+0Ch]
        mov dword ptr [esi+15Ch], eax
        mov eax, dword ptr [esp+1Ch]
        mov dword ptr [esp+14h], eax
        mov eax, dword ptr [edi]
        test eax, eax
        jnz L78262D
        push ebx
        call sub_782870
        add esp, 4
        test eax, eax
        jz $+137
        L78262D:
        mov ecx, dword ptr [ebx+8]
        mov edx, dword ptr [esp+20h]
        mov ebp, dword ptr [esp+18h]
        push ecx
        push edi
        lea eax, [esp+1Ch]
        push edx
        push eax
        push ebp
        call dword ptr [ebp+38h]
        mov ecx, dword ptr [esp+34h]
        mov eax, dword ptr [esp+28h]
        add esp, 14h
        cmp eax, ecx
        jz L782682
        L782653:
        push ebx
        call sub_782870
        add esp, 4
        test eax, eax
        jz L7826B0
        mov edx, dword ptr [ebx+8]
        mov eax, dword ptr [esp+20h]
        push edx
        push edi
        lea ecx, [esp+1Ch]
        push eax
        push ecx
        push ebp
        call dword ptr [ebp+38h]
        mov edx, dword ptr [esp+34h]
        mov eax, dword ptr [esp+28h]
        add esp, 14h
        cmp eax, edx
        jnz L782653
        L782682:
        mov eax, dword ptr [ebx+10h]
        test eax, eax
        jz L7826B0
        mov eax, dword ptr [edi]
        mov ecx, dword ptr [ebx+8]
        cmp eax, ecx
        jnz L78269F
        push ebx
        call sub_782870
        add esp, 4
        test eax, eax
        jz L7826B0
        L78269F:
        mov ecx, dword ptr [edi]
        mov byte ptr [ecx], 0
        mov ecx, dword ptr [edi]
        inc ecx
        mov dword ptr [edi], ecx
        mov edi, dword ptr [ebx+10h]
        test edi, edi
        jnz L7826B7
        L7826B0:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        ret
        L7826B7:
        inc edi
        push 0Ch
        lea edx, [esi+130h]
        push edi
        push edx
        call sub_790500
        add esp, 0Ch
        mov dword ptr [esp+20h], eax
        test eax, eax
        jnz L7826D9
        L7826D2:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        ret
        L7826D9:
        cmp dword ptr [eax], edi
        jz L7826EE
        mov ecx, dword ptr [esi+160h]
        pop edi
        mov dword ptr [esi+15Ch], ecx
        pop esi
        pop ebp
        pop ebx
        ret
        L7826EE:
        mov ecx, dword ptr [esi+0BCh]
        mov edx, dword ptr [esi+15Ch]
        test ecx, ecx
        mov dword ptr [esi+160h], edx
        jz $+346
        mov cl, byte ptr [edi]
        cmp cl, 78h
        jnz L782770
        cmp byte ptr [edi+1], 6Dh
        jnz L782770
        cmp byte ptr [edi+2], 6Ch
        jnz L782770
        cmp byte ptr [edi+3], 6Eh
        jnz L782770
        cmp byte ptr [edi+4], 73h
        jnz L782770
        mov dl, byte ptr [edi+5]
        test dl, dl
        jz L782737
        cmp dl, 3Ah
        jnz L782770
        test dl, dl
        jnz L782749
        L782737:
        add esi, 170h
        pop edi
        mov dword ptr [eax+4], esi
        pop esi
        pop ebp
        mov byte ptr [eax+9], 1
        pop ebx
        ret
        L782749:
        add edi, 6
        push 8
        add esi, 140h
        push edi
        push esi
        call sub_790500
        mov ecx, dword ptr [esp+2Ch]
        add esp, 0Ch
        mov dword ptr [ecx+4], eax
        mov eax, ecx
        pop edi
        pop esi
        pop ebp
        mov byte ptr [eax+9], 1
        pop ebx
        ret
        L782770:
        xor ebp, ebp
        test cl, cl
        jz $+232
        L78277A:
        cmp cl, 3Ah
        jz L78278D
        mov cl, byte ptr [edi+ebp+1]
        inc ebp
        test cl, cl
        jnz L78277A
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
        L78278D:
        xor ebx, ebx
        test ebp, ebp
        jle L7827D7
        L782793:
        mov edx, dword ptr [esi+15Ch]
        mov eax, dword ptr [esi+158h]
        cmp edx, eax
        jnz L7827BA
        lea eax, [esi+150h]
        push eax
        call sub_782870
        add esp, 4
        test eax, eax
        jz $-226
        L7827BA:
        mov eax, dword ptr [esi+15Ch]
        mov cl, byte ptr [ebx+edi]
        mov byte ptr [eax], cl
        mov edx, dword ptr [esi+15Ch]
        inc edx
        inc ebx
        cmp ebx, ebp
        mov dword ptr [esi+15Ch], edx
        jl L782793
        L7827D7:
        mov edx, dword ptr [esi+15Ch]
        mov eax, dword ptr [esi+158h]
        cmp edx, eax
        jnz L7827FE
        lea eax, [esi+150h]
        push eax
        call sub_782870
        add esp, 4
        test eax, eax
        jz $-294
        L7827FE:
        mov eax, dword ptr [esi+15Ch]
        push 8
        lea edx, [esi+140h]
        mov byte ptr [eax], 0
        mov eax, dword ptr [esi+15Ch]
        mov ecx, dword ptr [esi+160h]
        inc eax
        push ecx
        push edx
        mov dword ptr [esi+15Ch], eax
        call sub_790500
        mov ecx, dword ptr [esp+2Ch]
        add esp, 0Ch
        mov dword ptr [ecx+4], eax
        mov ecx, dword ptr [esi+160h]
        cmp dword ptr [eax], ecx
        jnz L782852
        mov edx, dword ptr [esi+15Ch]
        mov eax, dword ptr [esp+20h]
        mov dword ptr [esi+160h], edx
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
        L782852:
        mov eax, dword ptr [esp+20h]
        mov dword ptr [esi+15Ch], ecx
        L78285C:
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
    }
}
