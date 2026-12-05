// Fallback naked assembly for 0x004FF770 (sub_4FF770).
extern "C" __declspec(naked) void sub_4FF770()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        sub esp, 10h
        push ebx
        mov ebx, dword ptr [esp+20h]
        push ebp
        push esi
        push edi
        L4FF77F:
        mov edx, dword ptr [esp+30h]
        mov edi, dword ptr [esp+34h]
        mov ecx, eax
        cmp ecx, edx
        mov esi, ebx
        mov dword ptr [esp+18h], ecx
        mov dword ptr [esp+1Ch], esi
        jnz L4FF79F
        cmp esi, edi
        jz L4FF8F4
        L4FF79F:
        inc ebx
        cmp eax, edx
        jnz L4FF7AC
        cmp ebx, edi
        jz L4FF8F4
        L4FF7AC:
        mov edx, ebx
        shr edx, 3
        lea ecx, 0[edx*8]
        mov edi, ebx
        sub edi, ecx
        mov ecx, dword ptr [eax+8]
        cmp ecx, edx
        ja L4FF7C5
        sub edx, ecx
        L4FF7C5:
        mov ecx, esi
        shr ecx, 3
        lea ebp, 0[ecx*8]
        sub esi, ebp
        mov ebp, dword ptr [esp+18h]
        mov ebp, dword ptr [ebp+8]
        cmp ebp, ecx
        ja L4FF7E0
        sub ecx, ebp
        L4FF7E0:
        mov ebp, dword ptr [esp+18h]
        mov ebp, dword ptr [ebp+4]
        mov ecx, dword ptr [ebp+ecx*4+0]
        mov ebp, dword ptr [eax+4]
        mov edx, dword ptr [ebp+edx*4+0]
        mov cx, word ptr [ecx+esi*2]
        cmp cx, word ptr [edx+edi*2]
        jnz L4FF77F
        mov ecx, dword ptr [esp+1Ch]
        shr ecx, 3
        mov dword ptr [esp+10h], ecx
        jmp L4FF810
        L4FF809:
        mov eax, dword ptr [esp+28h]
        align 16
        L4FF810:
        mov ecx, dword ptr [esp+30h]
        inc ebx
        cmp eax, ecx
        jnz L4FF823
        cmp ebx, dword ptr [esp+34h]
        jz L4FF8DA
        L4FF823:
        mov ecx, dword ptr [eax+8]
        mov esi, ebx
        shr esi, 3
        lea edx, 0[esi*8]
        mov edi, ebx
        sub edi, edx
        cmp ecx, esi
        mov dword ptr [esp+14h], esi
        ja L4FF840
        sub esi, ecx
        L4FF840:
        mov ecx, dword ptr [esp+10h]
        lea edx, 0[ecx*8]
        mov ebp, edx
        mov edx, dword ptr [esp+1Ch]
        sub edx, ebp
        mov ebp, dword ptr [esp+18h]
        mov ebp, dword ptr [ebp+8]
        cmp ebp, ecx
        ja L4FF860
        sub ecx, ebp
        L4FF860:
        mov ebp, dword ptr [esp+18h]
        mov ebp, dword ptr [ebp+4]
        mov eax, dword ptr [eax+4]
        mov ecx, dword ptr [ebp+ecx*4+0]
        mov eax, dword ptr [eax+esi*4]
        mov dx, word ptr [ecx+edx*2]
        cmp dx, word ptr [eax+edi*2]
        jz L4FF809
        mov esi, dword ptr [esp+14h]
        mov ecx, dword ptr [esp+28h]
        lea eax, 0[esi*8]
        mov edi, ebx
        sub edi, eax
        mov eax, dword ptr [ecx+8]
        cmp eax, esi
        ja L4FF897
        sub esi, eax
        L4FF897:
        mov edx, dword ptr [esp+1Ch]
        inc edx
        mov ecx, edx
        shr ecx, 3
        lea eax, 0[ecx*8]
        mov dword ptr [esp+1Ch], edx
        sub edx, eax
        mov eax, dword ptr [esp+18h]
        mov eax, dword ptr [eax+8]
        cmp eax, ecx
        mov dword ptr [esp+10h], ecx
        ja L4FF8BF
        sub ecx, eax
        L4FF8BF:
        mov eax, dword ptr [esp+28h]
        mov eax, dword ptr [eax+4]
        mov eax, dword ptr [eax+esi*4]
        mov ecx, dword ptr [ebp+ecx*4+0]
        mov ax, word ptr [eax+edi*2]
        mov word ptr [ecx+edx*2], ax
        jmp L4FF809
        L4FF8DA:
        mov ecx, dword ptr [esp+1Ch]
        mov eax, dword ptr [esp+24h]
        mov edx, dword ptr [esp+18h]
        pop edi
        pop esi
        inc ecx
        pop ebp
        mov dword ptr [eax+4], ecx
        mov dword ptr [eax], edx
        pop ebx
        add esp, 10h
        ret
        L4FF8F4:
        mov eax, dword ptr [esp+24h]
        mov dword ptr [eax+4], edi
        pop edi
        pop esi
        pop ebp
        mov dword ptr [eax], edx
        pop ebx
        add esp, 10h
        ret
    }
}
