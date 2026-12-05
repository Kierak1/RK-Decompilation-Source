// Fallback naked assembly for 0x005D18B0 (sub_5D18B0).
extern "C" void __ftol2();
extern "C" double dbl_7E4388;
extern "C" int dword_8F3768;
extern "C" int dword_903A84;
extern "C" void sub_524C10();

extern "C" __declspec(naked) void sub_5D18B0()
{
    __asm
    {
        sub esp, 18h
        fild dword ptr [esp+28h]
        push ebx
        push ebp
        push esi
        xor ebp, ebp
        fst qword ptr [esp+1Ch]
        push edi
        mov dword ptr [esp+10h], ebp
        jmp L5D18D0
        L5D18C7:
        fld qword ptr [esp+20h]
        jmp L5D18D0
        align 16
        L5D18D0:
        fild dword ptr [esp+10h]
        fmul qword ptr dbl_7E4388
        fld st
        fcos
        fmul st, st(2)
        call __ftol2
        fsin
        mov edi, dword ptr [esp+30h]
        mov ebx, eax
        add ebx, edi
        fmul st, st(1)
        call __ftol2
        mov esi, eax
        add esi, dword ptr [esp+34h]
        inc ebp
        mov dword ptr [esp+10h], ebp
        fild dword ptr [esp+10h]
        fmul qword ptr dbl_7E4388
        fld st
        fcos
        fmul st, st(2)
        call __ftol2
        fsin
        mov ebp, eax
        add ebp, edi
        fmul st, st(1)
        call __ftol2
        fstp st
        mov ecx, dword ptr [esp+34h]
        mov edi, eax
        mov eax, dword ptr dword_8F3768
        mov eax, dword ptr [eax+110h]
        add edi, ecx
        lea ecx, [eax+834h]
        push ebx
        mov eax, esi
        mov dword ptr [esp+18h], ecx
        call sub_524C10
        imul esi, 0B5h
        sar esi, 8
        sub esi, eax
        mov eax, dword ptr dword_903A84
        mov ecx, dword ptr [eax+4C4h]
        mov eax, dword ptr [eax+4C8h]
        mov dword ptr [esp+18h], ecx
        sub ebx, ecx
        mov ecx, dword ptr [esp+14h]
        mov dword ptr [esp+1Ch], eax
        sub esi, eax
        push ebp
        mov eax, edi
        call sub_524C10
        imul edi, 0B5h
        mov ecx, dword ptr [esp+1Ch]
        mov edx, dword ptr [esp+18h]
        sar edi, 8
        sub edi, eax
        push 0FFFFh
        mov eax, edi
        sub eax, ecx
        mov ecx, dword ptr [esp+30h]
        movsx eax, ax
        push 0FFFFFFFFh
        push eax
        sub ebp, edx
        mov edx, dword ptr [ecx]
        movsx eax, bp
        push eax
        movsx eax, si
        push eax
        movsx eax, bx
        push eax
        call dword ptr [edx+38h]
        mov ebp, dword ptr [esp+10h]
        cmp ebp, 14h
        mov dword ptr [esp+10h], ebp
        jl $-251
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 18h
        ret
    }
}
