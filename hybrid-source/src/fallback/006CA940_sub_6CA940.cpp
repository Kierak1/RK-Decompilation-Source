// Fallback naked assembly for 0x006CA940 (sub_6CA940).
extern "C" void sub_6CA2A0();

extern "C" __declspec(naked) void sub_6CA940()
{
    __asm
    {
        sub esp, 8
        push ebp
        mov ebp, dword ptr [esp+1Ch]
        test ebp, ebp
        push esi
        mov esi, ecx
        jz L6CAA9D
        mov eax, dword ptr [esi+238h]
        test eax, eax
        jz L6CAA9D
        cmp dword ptr [esp+24h], 0FFFFFFFFh
        jnz L6CA97E
        mov cl, byte ptr [ebp+0]
        xor eax, eax
        test cl, cl
        jz L6CA97A
        L6CA971:
        mov cl, byte ptr [eax+ebp+1]
        inc eax
        test cl, cl
        jnz L6CA971
        L6CA97A:
        mov dword ptr [esp+24h], eax
        L6CA97E:
        mov eax, dword ptr [esp+28h]
        test eax, eax
        push ebx
        mov ebx, dword ptr [esp+18h]
        jz L6CA99A
        mov edx, dword ptr [ebx]
        lea ecx, [esi+440h]
        push ecx
        push eax
        mov ecx, ebx
        call dword ptr [edx+28h]
        L6CA99A:
        mov edx, dword ptr [ebx]
        push edi
        mov ecx, ebx
        call dword ptr [edx+5Ch]
        mov edi, eax
        test edi, edi
        jz L6CAA9B
        mov eax, dword ptr [edi]
        mov ecx, edi
        call dword ptr [eax+30h]
        mov cx, word ptr [ebx+24h]
        mov dx, word ptr [ebx+28h]
        mov eax, dword ptr [esp+2Ch]
        add word ptr [esp+20h], cx
        add word ptr [esp+24h], dx
        test eax, eax
        jz L6CAA94
        mov dword ptr [esp+2Ch], eax
        L6CA9D5:
        movzx eax, byte ptr [ebp+0]
        mov cl, byte ptr [eax+esi+36h]
        test cl, cl
        jz L6CAA80
        mov cx, word ptr [ebx+4]
        mov dx, word ptr [ebx+8]
        mov ax, word ptr [ebx+0Ch]
        mov word ptr [esp+10h], cx
        mov cx, word ptr [ebx+10h]
        mov word ptr [esp+12h], dx
        lea edx, [esp+10h]
        mov word ptr [esp+14h], ax
        mov eax, dword ptr [edi]
        mov word ptr [esp+16h], cx
        push edx
        mov ecx, edi
        call dword ptr [eax+38h]
        mov edx, dword ptr [edi]
        mov ecx, edi
        push eax
        call dword ptr [edx+2Ch]
        xor ecx, ecx
        mov cx, word ptr [esi+24h]
        xor edx, edx
        mov dx, word ptr [esi+26h]
        mov dword ptr [esp+38h], eax
        push ecx
        mov ecx, dword ptr [esp+2Ch]
        push edx
        mov edx, dword ptr [edi]
        push ecx
        movsx ecx, word ptr [esp+38h]
        push ecx
        movsx ecx, word ptr [esp+38h]
        push ecx
        mov ecx, edi
        call dword ptr [edx+10h]
        mov ebp, dword ptr [esp+3Ch]
        mov edx, eax
        movzx eax, byte ptr [ebp+0]
        movsx ecx, word ptr [esi+eax*2+23Ch]
        add ecx, dword ptr [esi+238h]
        mov eax, dword ptr [esp+44h]
        push ecx
        mov ecx, dword ptr [esp+3Ch]
        push esi
        call sub_6CA2A0
        movzx edx, byte ptr [ebp+0]
        movzx ax, byte ptr [edx+esi+36h]
        sub ax, word ptr [esi+32h]
        add dword ptr [esp+20h], eax
        L6CAA80:
        mov eax, dword ptr [esp+2Ch]
        inc ebp
        dec eax
        mov dword ptr [esp+28h], ebp
        mov dword ptr [esp+2Ch], eax
        jnz L6CA9D5
        L6CAA94:
        mov edx, dword ptr [edi]
        mov ecx, edi
        call dword ptr [edx+34h]
        L6CAA9B:
        pop edi
        pop ebx
        L6CAA9D:
        pop esi
        pop ebp
        add esp, 8
        ret 1Ch
    }
}
