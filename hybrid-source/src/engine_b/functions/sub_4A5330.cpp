
extern "C" __declspec(naked) void __cdecl sub_4A5330()
{
    __asm
    {
        push    ebx
        mov     ebx, [esp+4+12]
        push    ebp
        mov     ebp, [esp+8+28]
        push    esi
        push    edi
    L_4A533C:
        mov     eax, [esp+10h+8]
        cmp     eax, [esp+10h+16]
        jnz     short L_4A534C
        cmp     ebx, [esp+10h+20]
        jz      short L_4A539E
    L_4A534C:
        mov     eax, [eax+8]
        mov     edx, ebx
        shr     edx, 1
        lea     ecx, [edx+edx]
        mov     edi, ebx
        sub     edi, ecx
        cmp     eax, edx
        ja      short L_4A5360
        sub     edx, eax
    L_4A5360:
        mov     ecx, ebp
        shr     ecx, 1
        lea     eax, [ecx+ecx]
        mov     esi, ebp
        sub     esi, eax
        mov     eax, [esp+10h+24]
        mov     eax, [eax+8]
        cmp     eax, ecx
        ja      short L_4A5378
        sub     ecx, eax
    L_4A5378:
        mov     eax, [esp+10h+8]
        mov     eax, [eax+4]
        mov     edx, [eax+edx*4]
        mov     eax, [esp+10h+24]
        mov     eax, [eax+4]
        mov     ecx, [eax+ecx*4]
        mov     eax, [edx+edi*8]
        mov     [ecx+esi*8], eax
        mov     edx, [edx+edi*8+4]
        inc     ebp
        mov     [ecx+esi*8+4], edx
        inc     ebx
        jmp     short L_4A533C
    L_4A539E:
        mov     eax, [esp+10h+4]
        mov     ecx, [esp+10h+24]
        pop     edi
        pop     esi
        mov     [eax+4], ebp
        pop     ebp
        mov     [eax], ecx
        pop     ebx
        retn
    }
}
