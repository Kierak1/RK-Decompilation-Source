// Fallback naked assembly for 0x00705420 (sub_705420).
extern "C" void _strncmp();
extern "C" void _strstr();
extern "C" char aFlags;
extern "C" char asc_7E200C;

extern "C" __declspec(naked) void sub_705420()
{
    __asm
    {
        mov eax, esi
        lea edx, [eax+1]
        L705425:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L705425
        sub eax, edx
        push 2
        lea eax, [eax+esi-2]
        push offset asc_7E200C
        push eax
        call _strncmp
        add esp, 0Ch
        test eax, eax
        jz L705485
        mov eax, dword ptr [edi+48h]
        test eax, eax
        jz L705485
        push offset aFlags
        push esi
        call _strstr
        add esp, 8
        test eax, eax
        jz L705485
        mov cl, byte ptr [eax+9]
        add eax, 9
        test cl, cl
        jz L705481
        align 16
        L705470:
        cmp cl, 5Ch
        jz L705481
        inc eax
        cmp cl, 72h
        jz L705486
        mov cl, byte ptr [eax]
        test cl, cl
        jnz L705470
        L705481:
        and dword ptr [edi+64h], 0FFFFFFFDh
        L705485:
        ret
        L705486:
        or dword ptr [edi+64h], 2
        ret
    }
}
