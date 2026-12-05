// Fallback naked assembly for 0x00482B80 (sub_482B80).
extern "C" void _strstr();
extern "C" char asc_7BE9B8;
extern "C" char asc_7BE9BC;

extern "C" __declspec(naked) void sub_482B80()
{
    __asm
    {
        sub esp, 100h
        push edi
        lea eax, [esp+4h]
        mov edi, eax
        mov edx, offset asc_7BE9BC
        sub edx, edi
        mov cl, 0Ah
        pop edi
        L482B97:
        mov byte ptr [eax], cl
        mov cl, byte ptr [edx+eax+1]
        inc eax
        test cl, cl
        jnz L482B97
        mov byte ptr [eax], cl
        mov cl, byte ptr [esp]
        test cl, cl
        mov edx, esi
        lea eax, [esp]
        jz L482BB8
        L482BB0:
        mov cl, byte ptr [eax+1]
        inc eax
        test cl, cl
        jnz L482BB0
        L482BB8:
        mov cl, byte ptr [esi]
        test cl, cl
        jz L482BCB
        mov edi, edi
        L482BC0:
        mov byte ptr [eax], cl
        mov cl, byte ptr [edx+1]
        inc eax
        inc edx
        test cl, cl
        jnz L482BC0
        L482BCB:
        mov byte ptr [eax], 0
        mov cl, byte ptr [esp]
        test cl, cl
        mov edx, offset asc_7BE9B8
        lea eax, [esp]
        jz L482BE8
        align 16
        L482BE0:
        mov cl, byte ptr [eax+1]
        inc eax
        test cl, cl
        jnz L482BE0
        L482BE8:
        mov cl, 5Dh
        align 16
        L482BF0:
        mov byte ptr [eax], cl
        mov cl, byte ptr [edx+1]
        inc eax
        inc edx
        test cl, cl
        jnz L482BF0
        mov byte ptr [eax], cl
        mov ecx, dword ptr [esp+104h]
        lea eax, [esp]
        push eax
        push ecx
        call _strstr
        add esp, 8
        test eax, eax
        jnz L482C1C
        add esp, 100h
        ret
        L482C1C:
        mov dl, byte ptr [esp]
        xor ecx, ecx
        test dl, dl
        jz L482C2E
        L482C25:
        mov dl, byte ptr [esp+ecx+1h]
        inc ecx
        test dl, dl
        jnz L482C25
        L482C2E:
        add eax, ecx
        cmp byte ptr [eax], 20h
        jg L482C3E
        L482C35:
        mov cl, byte ptr [eax+1]
        inc eax
        cmp cl, 20h
        jle L482C35
        L482C3E:
        add esp, 100h
        ret
    }
}
