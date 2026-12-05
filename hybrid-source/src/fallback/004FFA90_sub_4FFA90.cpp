// Fallback naked assembly for 0x004FFA90 (sub_4FFA90).
extern "C" void sub_4F2FB0();

extern "C" __declspec(naked) void sub_4FFA90()
{
    __asm
    {
        mov eax, dword ptr [esp+0Ch]
        sub esp, 34h
        push ebp
        mov ebp, dword ptr [esp+3Ch]
        cmp ebp, eax
        jnz L4FFAAE
        mov eax, dword ptr [esp+40h]
        cmp eax, dword ptr [esp+48h]
        jz L4FFC47
        L4FFAAE:
        push ebx
        push esi
        mov esi, dword ptr [esp+48h]
        push edi
        mov edi, ebp
        jmp L4FFAC0
        L4FFAB9:
        mov ebp, dword ptr [esp+48h]
        align 16
        L4FFAC0:
        mov eax, dword ptr [esp+50h]
        inc esi
        cmp edi, eax
        jnz L4FFAD3
        cmp esi, dword ptr [esp+54h]
        jz L4FFC44
        L4FFAD3:
        mov ecx, dword ptr [esp+4Ch]
        mov eax, ecx
        shr eax, 3
        lea edx, 0[eax*8]
        sub ecx, edx
        mov dword ptr [esp+10h], ecx
        mov ecx, dword ptr [ebp+8]
        cmp ecx, eax
        ja L4FFAF2
        sub eax, ecx
        L4FFAF2:
        mov edx, esi
        shr edx, 3
        lea ecx, 0[edx*8]
        mov ebx, esi
        sub ebx, ecx
        mov ecx, dword ptr [edi+8]
        cmp ecx, edx
        mov dword ptr [esp+14h], edx
        ja L4FFB0F
        sub edx, ecx
        L4FFB0F:
        mov ecx, dword ptr [ebp+4]
        mov ecx, dword ptr [ecx+eax*4]
        mov eax, dword ptr [edi+4]
        mov edx, dword ptr [eax+edx*4]
        mov ax, word ptr [edx+ebx*2]
        mov edx, dword ptr [esp+10h]
        cmp ax, word ptr [ecx+edx*2]
        jnb L4FFB6F
        mov ebx, dword ptr [esp+4Ch]
        mov eax, esi
        mov edx, ebp
        inc eax
        cmp edx, edi
        mov ecx, edi
        mov dword ptr [esp+30h], ebx
        jnz L4FFB46
        mov edx, esi
        cmp ebx, edx
        jz L4FFAC0
        L4FFB46:
        mov edx, ecx
        cmp edi, edx
        jnz L4FFB58
        mov ebx, esi
        mov edx, eax
        cmp ebx, edx
        jz L4FFAC0
        L4FFB58:
        push eax
        mov eax, dword ptr [esp+50h]
        push ecx
        push esi
        push edi
        push eax
        push ebp
        call sub_4F2FB0
        add esp, 18h
        jmp L4FFAC0
        L4FFB6F:
        mov eax, edi
        mov ecx, dword ptr [eax+8]
        mov edx, dword ptr [eax+4]
        mov dword ptr [esp+1Ch], edi
        mov dword ptr [esp+20h], esi
        mov ebx, esi
        mov dword ptr [esp+18h], ecx
        mov dword ptr [esp+10h], edx
        align 16
        L4FFB90:
        dec ebx
        mov eax, ebx
        shr eax, 3
        lea edx, 0[eax*8]
        mov dword ptr [esp+38h], ebx
        sub ebx, edx
        cmp ecx, eax
        ja L4FFBA9
        sub eax, ecx
        L4FFBA9:
        mov ecx, dword ptr [esp+14h]
        lea edx, 0[ecx*8]
        mov ebp, edx
        mov edx, esi
        sub edx, ebp
        mov ebp, dword ptr [edi+8]
        cmp ebp, ecx
        ja L4FFBC3
        sub ecx, ebp
        L4FFBC3:
        mov ebp, dword ptr [esp+10h]
        mov ebp, dword ptr [ebp+eax*4+0]
        mov eax, dword ptr [edi+4]
        mov eax, dword ptr [eax+ecx*4]
        mov cx, word ptr [eax+edx*2]
        cmp cx, word ptr [ebp+ebx*2+0]
        jnb L4FFBF0
        mov ebx, dword ptr [esp+38h]
        mov ecx, dword ptr [esp+18h]
        mov eax, edi
        mov dword ptr [esp+1Ch], eax
        mov dword ptr [esp+20h], ebx
        jmp L4FFB90
        L4FFBF0:
        mov edx, dword ptr [esp+1Ch]
        cmp edx, edi
        mov ebx, dword ptr [esp+20h]
        jnz L4FFC04
        cmp ebx, esi
        jz L4FFAB9
        L4FFC04:
        mov eax, esi
        inc eax
        cmp edx, edi
        mov ecx, edi
        mov dword ptr [esp+28h], esi
        mov dword ptr [esp+40h], ebx
        jnz L4FFC1F
        mov ebp, esi
        cmp ebx, ebp
        jz L4FFAB9
        L4FFC1F:
        mov ebp, ecx
        cmp edi, ebp
        jnz L4FFC31
        mov ebp, eax
        cmp dword ptr [esp+28h], ebp
        jz L4FFAB9
        L4FFC31:
        push eax
        push ecx
        push esi
        push edi
        push ebx
        push edx
        call sub_4F2FB0
        add esp, 18h
        jmp L4FFAB9
        L4FFC44:
        pop edi
        pop esi
        pop ebx
        L4FFC47:
        pop ebp
        add esp, 34h
        ret
    }
}
