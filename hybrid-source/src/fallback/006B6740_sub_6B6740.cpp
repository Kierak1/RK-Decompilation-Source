// Fallback naked assembly for 0x006B6740 (sub_6B6740).
extern "C" int jpt_6B6758;

extern "C" __declspec(naked) void sub_6B6740()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov ecx, dword ptr [esi+2Ch]
        mov eax, dword ptr [ecx]
        call dword ptr [eax+38h]
        movsx eax, ax
        dec eax
        cmp eax, 5
        ja L6B680C
        jmp dword ptr jpt_6B6758[eax*4]
        mov ecx, dword ptr [esi+2Ch]
        mov edx, dword ptr [ecx]
        call dword ptr [edx+3Ch]
        test eax, eax
        jz L6B677B
        mov ecx, dword ptr [esi+2Ch]
        mov eax, dword ptr [ecx]
        call dword ptr [eax+3Ch]
        mov edx, dword ptr [eax]
        pop esi
        mov ecx, eax
        jmp dword ptr [edx+18h]
        L6B677B:
        mov edx, dword ptr [esp+0Ch]
        mov dword ptr [edx], 0
        pop esi
        ret 8
        mov eax, dword ptr [esp+8h]
        xor ecx, ecx
        mov cl, byte ptr [eax+2]
        xor edx, edx
        mov dl, byte ptr [eax+1]
        movzx eax, byte ptr [eax]
        pop esi
        and ecx, 0F8h
        shl ecx, 5
        and edx, 0F8h
        add ecx, edx
        mov edx, dword ptr [esp+8h]
        shr eax, 3
        lea ecx, [eax+ecx*4]
        mov dword ptr [edx], ecx
        ret 8
        mov eax, dword ptr [esp+8h]
        xor ecx, ecx
        mov cl, byte ptr [eax+2]
        xor edx, edx
        mov dl, byte ptr [eax+1]
        movzx eax, byte ptr [eax]
        pop esi
        and ecx, 0F8h
        shl ecx, 5
        and edx, 0FCh
        add ecx, edx
        mov edx, dword ptr [esp+8h]
        shr eax, 3
        lea ecx, [eax+ecx*8]
        mov dword ptr [edx], ecx
        ret 8
        mov eax, dword ptr [esp+8h]
        movzx ecx, byte ptr [eax+2]
        movzx edx, byte ptr [eax+1]
        movzx eax, byte ptr [eax]
        shl ecx, 8
        add ecx, edx
        mov edx, dword ptr [esp+0Ch]
        shl ecx, 8
        add ecx, eax
        mov dword ptr [edx], ecx
        L6B680C:
        pop esi
        ret 8
    }
}
