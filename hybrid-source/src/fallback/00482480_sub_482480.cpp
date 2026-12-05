// Fallback naked assembly for 0x00482480 (sub_482480).
extern "C" void _strchr();
extern "C" void _strrchr();
extern "C" int dword_7BE9DC;
extern "C" int off_7BE9E0;

extern "C" __declspec(naked) void sub_482480()
{
    __asm
    {
        push edi
        push 2Fh
        push esi
        mov edi, eax
        call _strrchr
        add esp, 8
        test eax, eax
        lea ecx, [eax+1]
        jnz L482497
        mov ecx, esi
        L482497:
        mov edx, ebx
        align 16
        L4824A0:
        mov al, byte ptr [ecx]
        inc ecx
        mov byte ptr [edx], al
        inc edx
        test al, al
        jnz L4824A0
        push 2Eh
        push ebx
        call _strchr
        add esp, 8
        test eax, eax
        jz L4824BC
        mov byte ptr [eax], 0
        L4824BC:
        mov edx, edi
        mov eax, ebx
        sub edx, ebx
        L4824C2:
        mov cl, byte ptr [eax]
        mov byte ptr [edx+eax], cl
        inc eax
        test cl, cl
        jnz L4824C2
        dec edi
        align 16
        L4824D0:
        mov al, byte ptr [edi+1]
        inc edi
        test al, al
        jnz L4824D0
        mov eax, dword ptr dword_7BE9DC
        mov dword ptr [edi], eax
        mov ecx, dword ptr off_7BE9E0
        mov dword ptr [edi+4], ecx
        pop edi
        ret
    }
}
