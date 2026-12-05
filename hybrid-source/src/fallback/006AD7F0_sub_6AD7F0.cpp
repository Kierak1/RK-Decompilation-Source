// Fallback naked assembly for 0x006AD7F0 (sub_6AD7F0).
extern "C" void _sprintf();
extern "C" char aSSS;
extern "C" char aSS_4;
extern "C" char aS_4;

extern "C" __declspec(naked) void sub_6AD7F0()
{
    __asm
    {
        mov dl, byte ptr [esi]
        test dl, dl
        mov eax, esi
        jz L6AD800
        L6AD7F8:
        mov cl, byte ptr [eax+1]
        inc eax
        test cl, cl
        jnz L6AD7F8
        L6AD800:
        inc eax
        push ebx
        cmp byte ptr [eax], 0
        mov ecx, eax
        jz L6AD818
        align 16
        L6AD810:
        mov bl, byte ptr [ecx+1]
        inc ecx
        test bl, bl
        jnz L6AD810
        L6AD818:
        inc ecx
        test dl, dl
        pop ebx
        jz L6AD846
        cmp byte ptr [ecx], 0
        jz L6AD835
        push ecx
        push eax
        push esi
        push offset aSSS
        push edi
        call _sprintf
        add esp, 14h
        ret
        L6AD835:
        push eax
        push esi
        push offset aSS_4
        push edi
        call _sprintf
        add esp, 10h
        ret
        L6AD846:
        push ecx
        push offset aS_4
        push edi
        call _sprintf
        add esp, 0Ch
        ret
    }
}
