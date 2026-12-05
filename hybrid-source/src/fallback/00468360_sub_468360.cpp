// Fallback naked assembly for 0x00468360 (sub_468360).
extern "C" void _sprintf();
extern "C" char aSS_1;
extern "C" char aUVs;
extern "C" int off_7BCC54;
extern "C" int off_80D7C0;

extern "C" __declspec(naked) void sub_468360()
{
    __asm
    {
        push offset off_7BCC54
        push eax
        push offset aSS_1
        push edi
        call _sprintf
        mov eax, edi
        add esp, 10h
        lea edx, [eax+1]
        align 16
        L468380:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L468380
        push ebx
        sub eax, edx
        push esi
        xor esi, esi
        lea ebx, [eax+edi]
        L468390:
        push esi
        push offset aUVs
        push ebx
        call _sprintf
        push edi
        call dword ptr [off_80D7C0]
        add esp, 10h
        test al, al
        jz L4683B3
        inc esi
        cmp esi, 0FFFFFFh
        jb L468390
        L4683B3:
        pop esi
        pop ebx
        ret
    }
}
