// Fallback naked assembly for 0x005D8780 (sub_5D8780).
extern "C" void __ftol2();
extern "C" double dbl_7E4280;
extern "C" double dbl_7E4288;

extern "C" __declspec(naked) void sub_5D8780()
{
    __asm
    {
        sub esp, 8
        movzx eax, al
        mov dword ptr [esp+4h], eax
        push ebx
        push esi
        fild dword ptr [esp+0Ch]
        push edi
        mov esi, ecx
        mov ebx, 20h
        fsubr qword ptr dbl_7E4288
        fild dword ptr [esp+10h]
        mov dword ptr [esp+10h], 0
        align 16
        L5D87B0:
        fild dword ptr [esp+10h]
        mov dword ptr [esp+0Ch], 0
        mov edi, 20h
        fmul st, st(1)
        L5D87C3:
        fild dword ptr [esp+0Ch]
        fmul st, st(3)
        fld st(1)
        faddp st(1), st
        fmul qword ptr dbl_7E4280
        call __ftol2
        mov edx, dword ptr [esp+0Ch]
        inc edx
        mov byte ptr [esi], al
        inc esi
        dec edi
        mov dword ptr [esp+0Ch], edx
        jnz L5D87C3
        mov ecx, dword ptr [esp+10h]
        fstp st
        inc ecx
        dec ebx
        mov dword ptr [esp+10h], ecx
        jnz L5D87B0
        pop edi
        fstp st
        pop esi
        fstp st
        pop ebx
        add esp, 8
        ret
    }
}
