// Fallback naked assembly for 0x004C4460 (sub_4C4460).
extern "C" __declspec(naked) void sub_4C4460()
{
    __asm
    {
        mov edx, dword ptr [ebx+20h]
        sub esp, 8
        push ebp
        mov ebp, dword ptr [ebx+24h]
        push esi
        mov si, word ptr [ecx+4]
        push edi
        mov edi, dword ptr [ecx]
        movzx ecx, si
        shl ecx, 8
        xor ecx, edi
        and ecx, edx
        cmp ebp, ecx
        ja L4C4489
        shr edx, 1
        or ebp, 0FFFFFFFFh
        sub ebp, edx
        add ecx, ebp
        L4C4489:
        mov edx, dword ptr [ebx+14h]
        mov ebp, dword ptr [edx+ecx*4+4]
        lea edx, [edx+ecx*4]
        mov ecx, dword ptr [edx]
        cmp ecx, ebp
        mov dword ptr [esp+0Ch], ecx
        jz L4C44BF
        align 16
        L4C44A0:
        mov dx, word ptr [ecx+0Ch]
        cmp dx, si
        jb L4C44B5
        ja L4C44CB
        cmp dword ptr [ecx+8], edi
        setb dl
        test dl, dl
        jz L4C44CB
        L4C44B5:
        mov ecx, dword ptr [ecx]
        cmp ecx, ebp
        jnz L4C44A0
        mov dword ptr [esp+0Ch], ecx
        L4C44BF:
        mov ecx, dword ptr [ebx+8]
        pop edi
        pop esi
        mov dword ptr [eax], ecx
        pop ebp
        add esp, 8
        ret
        L4C44CB:
        mov dx, word ptr [ecx+0Ch]
        cmp si, dx
        mov dword ptr [esp+0Ch], ecx
        jb L4C44E4
        ja L4C44FA
        cmp edi, dword ptr [ecx+8]
        setb cl
        test cl, cl
        jz L4C44FA
        L4C44E4:
        mov ecx, dword ptr [ebx+8]
        mov dword ptr [esp+10h], ecx
        pop edi
        lea ecx, [esp+0Ch]
        mov edx, dword ptr [ecx]
        pop esi
        mov dword ptr [eax], edx
        pop ebp
        add esp, 8
        ret
        L4C44FA:
        pop edi
        lea ecx, [esp+8h]
        mov edx, dword ptr [ecx]
        pop esi
        mov dword ptr [eax], edx
        pop ebp
        add esp, 8
        ret
    }
}
