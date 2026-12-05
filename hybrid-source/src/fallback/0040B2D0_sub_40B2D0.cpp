// Fallback naked assembly for 0x0040B2D0 (sub_40B2D0).
extern "C" int dword_8F3768;

extern "C" __declspec(naked) void sub_40B2D0()
{
    __asm
    {
        sub esp, 8
        mov edx, dword ptr dword_8F3768
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+1Ch]
        push edi
        mov edi, dword ptr [esp+24h]
        shl edi, 4
        mov ebx, dword ptr [esp+1Ch]
        lea eax, [edi+8]
        shr eax, 4
        imul eax, dword ptr [edx+54h]
        shl esi, 4
        lea ecx, [esi+8]
        mov ebp, ecx
        shr ebp, 9
        add eax, ebp
        mov ebp, dword ptr [edx+44h]
        lea ebp, [ebp+eax*4+0]
        mov eax, dword ptr [ebp+0]
        shr ecx, 4
        and ecx, 1Fh
        shr eax, cl
        mov dword ptr [esp+14h], ecx
        not al
        test al, 1
        jnz L40B33C
        mov ecx, dword ptr [esp+20h]
        mov edx, dword ptr [esp+24h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr [ebx+4], ecx
        mov dword ptr [ebx+8], edx
        mov byte ptr [ebx], 0
        xor al, al
        pop ebx
        add esp, 8
        ret 0Ch
        L40B33C:
        mov ebp, dword ptr [ebx+0Ch]
        cmp ebp, 0FFFFFF9Ch
        jz L40B3E1
        mov eax, dword ptr [ebx+10h]
        mov ecx, dword ptr [esp+24h]
        mov ebx, dword ptr [esp+20h]
        sub ecx, eax
        sub ebx, ebp
        imul ecx, ebx
        test ecx, ecx
        jz L40B3DD
        shl eax, 4
        add eax, 8
        shr eax, 4
        imul eax, dword ptr [edx+54h]
        lea ecx, [esi+8]
        mov esi, ecx
        shr esi, 9
        add eax, esi
        mov esi, dword ptr [edx+44h]
        lea eax, [esi+eax*4]
        mov eax, dword ptr [eax]
        shr ecx, 4
        and ecx, 1Fh
        shr eax, cl
        mov esi, ecx
        not al
        test al, 1
        jnz L40B3DD
        lea eax, [edi+8]
        shr eax, 4
        imul eax, dword ptr [edx+54h]
        mov edx, dword ptr [edx+44h]
        shl ebp, 4
        mov ecx, ebp
        add ecx, 8
        mov esi, ecx
        shr esi, 9
        add eax, esi
        lea eax, [edx+eax*4]
        mov eax, dword ptr [eax]
        shr ecx, 4
        and ecx, 1Fh
        shr eax, cl
        not al
        test al, 1
        jnz L40B3DD
        mov eax, dword ptr [esp+1Ch]
        mov ecx, dword ptr [esp+20h]
        mov edx, dword ptr [esp+24h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr [eax+4], ecx
        mov dword ptr [eax+8], edx
        mov byte ptr [eax], 0
        xor al, al
        pop ebx
        add esp, 8
        ret 0Ch
        L40B3DD:
        mov ebx, dword ptr [esp+1Ch]
        L40B3E1:
        mov eax, dword ptr [esp+20h]
        mov ecx, dword ptr [esp+24h]
        pop edi
        pop esi
        mov dword ptr [ebx+0Ch], eax
        pop ebp
        mov dword ptr [ebx+10h], ecx
        mov al, 1
        pop ebx
        add esp, 8
        ret 0Ch
    }
}
