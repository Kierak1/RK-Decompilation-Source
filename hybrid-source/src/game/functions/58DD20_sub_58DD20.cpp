// 0x58DD20 - auto-transcribed inline asm fallback

extern "C" int dword_895128;

__declspec(naked) void sub_58DD20()
{
    __asm
    {
    L_0058DD20:
        sub     esp, 8
    L_0058DD23:
        push    esi
    L_0058DD24:
        mov     esi, [esp+10h]
    L_0058DD28:
        mov     eax, [esi]
    L_0058DD2A:
        add     eax, 0FFFFFFFCh
    L_0058DD2D:
        mov     [esi], eax
    L_0058DD2F:
        add     eax, 0FFFFFFF8h
    L_0058DD32:
        push    edi
    L_0058DD33:
        mov     edi, [eax+8]
    L_0058DD36:
        mov     [esi], eax
    L_0058DD38:
        mov     ecx, [eax]
    L_0058DD3A:
        mov     edx, [eax+4]
    L_0058DD3D:
        movzx   ecx, cx
    L_0058DD40:
        mov     ecx, dword_895128[ecx*4]
    L_0058DD47:
        test    ecx, ecx
    L_0058DD49:
        jz      L_0058DD4F
    L_0058DD4B:
        add     ecx, edx
    L_0058DD4D:
        jnz     L_0058DD6C
    L_0058DD4F:
        mov     word ptr [esp+8h], 0FFFFh
    L_0058DD56:
        mov     edx, [esp+8h]
    L_0058DD5A:
        mov     [eax], edx
    L_0058DD5C:
        xor     ecx, ecx
    L_0058DD5E:
        mov     [eax+4], ecx
    L_0058DD61:
        add     dword ptr [esi], 8
    L_0058DD64:
        pop     edi
    L_0058DD65:
        xor     eax, eax
    L_0058DD67:
        pop     esi
    L_0058DD68:
        add     esp, 8
    L_0058DD6B:
        ret
    L_0058DD6C:
        mov     eax, [ecx]
    L_0058DD6E:
        push    edi
    L_0058DD6F:
        call    dword ptr [eax+13Ch]
    L_0058DD75:
        test    eax, eax
    L_0058DD77:
        mov     edx, [esi]
    L_0058DD79:
        jz      L_0058DD86
    L_0058DD7B:
        mov     cx, [eax+8]
    L_0058DD7F:
        mov     word ptr [esp+8h], cx
    L_0058DD84:
        jmp     L_0058DD8D
    L_0058DD86:
        mov     word ptr [esp+8h], 0FFFFh
    L_0058DD8D:
        mov     ecx, [esp+8h]
    L_0058DD91:
        xor     eax, eax
    L_0058DD93:
        mov     [edx], ecx
    L_0058DD95:
        mov     [edx+4], eax
    L_0058DD98:
        add     dword ptr [esi], 8
    L_0058DD9B:
        pop     edi
    L_0058DD9C:
        xor     eax, eax
    L_0058DD9E:
        pop     esi
    L_0058DD9F:
        add     esp, 8
    L_0058DDA2:
        ret
    }
}
