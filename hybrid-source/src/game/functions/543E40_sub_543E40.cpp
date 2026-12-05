// 0x543E40 - auto-transcribed inline asm fallback

extern "C" int dword_895128;

__declspec(naked) void sub_543E40()
{
    __asm
    {
    L_00543E40:
        movzx   ecx, word ptr [eax]
    L_00543E43:
        sub     esp, 10h
    L_00543E46:
        push    ebx
    L_00543E47:
        mov     ebx, dword_895128[ecx*4]
    L_00543E4E:
        test    ebx, ebx
    L_00543E50:
        jnz     L_00543E59
    L_00543E52:
        xor     al, al
    L_00543E54:
        pop     ebx
    L_00543E55:
        add     esp, 10h
    L_00543E58:
        ret
    L_00543E59:
        movzx   eax, word ptr [edx]
    L_00543E5C:
        mov     ecx, dword_895128[eax*4]
    L_00543E63:
        test    ecx, ecx
    L_00543E65:
        jnz     L_00543E6E
    L_00543E67:
        mov     al, 1
    L_00543E69:
        pop     ebx
    L_00543E6A:
        add     esp, 10h
    L_00543E6D:
        ret
    L_00543E6E:
        mov     edx, [ecx]
    L_00543E70:
        push    esi
    L_00543E71:
        lea     eax, [esp+8h]
    L_00543E75:
        push    eax
    L_00543E76:
        call    dword ptr [edx+0FCh]
    L_00543E7C:
        mov     edx, dword ptr [esp+Ch]
    L_00543E80:
        mov     eax, [edi+4]
    L_00543E83:
        mov     ecx, [esp+8h]
    L_00543E87:
        mov     esi, [edi]
    L_00543E89:
        sub     eax, edx
    L_00543E8B:
        mov     edx, [ebx]
    L_00543E8D:
        sub     esi, ecx
    L_00543E8F:
        mov     ecx, eax
    L_00543E91:
        imul    esi, esi
    L_00543E94:
        imul    ecx, eax
    L_00543E97:
        lea     eax, [esp+10h]
    L_00543E9B:
        add     esi, ecx
    L_00543E9D:
        push    eax
    L_00543E9E:
        mov     ecx, ebx
    L_00543EA0:
        call    dword ptr [edx+0FCh]
    L_00543EA6:
        mov     edx, [eax]
    L_00543EA8:
        mov     [esp+8h], edx
    L_00543EAC:
        mov     ecx, [eax+4]
    L_00543EAF:
        mov     eax, [edi+4]
    L_00543EB2:
        sub     eax, ecx
    L_00543EB4:
        mov     ecx, [edi]
    L_00543EB6:
        sub     ecx, edx
    L_00543EB8:
        mov     edx, eax
    L_00543EBA:
        imul    edx, eax
    L_00543EBD:
        mov     eax, ecx
    L_00543EBF:
        imul    eax, ecx
    L_00543EC2:
        add     edx, eax
    L_00543EC4:
        xor     eax, eax
    L_00543EC6:
        cmp     esi, edx
    L_00543EC8:
        pop     esi
    L_00543EC9:
        setnle  al
    L_00543ECC:
        pop     ebx
    L_00543ECD:
        add     esp, 10h
    L_00543ED0:
        ret
    }
}
