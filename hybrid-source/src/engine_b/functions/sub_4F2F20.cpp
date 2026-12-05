extern "C" void sub_4F2BF0();

extern "C" __declspec(naked) void __cdecl sub_4F2F20()
{
    __asm
    {
        mov     edx, [esp+8]
        push    ebx
        push    ebp
        mov     ecx, edx
        push    esi
        shr     ecx, 3
        push    edi
        lea     eax, [ecx*8]
        mov     edi, edx
        sub     edi, eax
        mov     eax, [esp+10h+4]
        mov     eax, [eax+8]
        cmp     eax, ecx
        ja      short L_4F2F45
        sub     ecx, eax
    L_4F2F45:
        mov     esi, [esp+10h+24]
        mov     eax, esi
        shr     eax, 3
        lea     ebx, [eax*8]
        sub     esi, ebx
        mov     ebx, [esp+10h+20]
        mov     ebp, [ebx+8]
        cmp     ebp, eax
        ja      short L_4F2F64
        sub     eax, ebp
    L_4F2F64:
        mov     ebp, [esp+10h+4]
        mov     ebp, [ebp+4]
        mov     ecx, [ebp+ecx*4+0]
        mov     ebx, [ebx+4]
        mov     eax, [ebx+eax*4]
        mov     cx, [ecx+edi*2]
        pop     edi
        mov     [eax+esi*2], cx
        mov     eax, [esp+0Ch+12]
        mov     ecx, [esp+0Ch+32]
        pop     esi
        pop     ebp
        pop     ebx
        push    ecx
        mov     ecx, [esp+4+28]
        mov     [esp+4+20], eax
        mov     eax, [esp+4+16]
        push    ecx
        sub     eax, edx
        push    eax
        push    0
        push    edx
        mov     edx, [esp+14h+4]
        push    edx
        call    sub_4F2BF0
        add     esp, 18h
        retn
    }
}
