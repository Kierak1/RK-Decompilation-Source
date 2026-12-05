// Fallback naked assembly for 0x0040A810 (sub_40A810).
extern "C" void __ftol2();
extern "C" void sub_40A660();
extern "C" int unk_A6EDA4;
extern "C" int unk_A6EEA4;

extern "C" __declspec(naked) void sub_40A810()
{
    __asm
    {
        push ebp
        mov ebp, esp
        and esp, 0FFFFFFF8h
        sub esp, 1Ch
        test ebx, ebx
        push esi
        jz L40A827
        lea eax, [ebx-1]
        mov dword ptr [esp+8h], eax
        jmp L40A82F
        L40A827:
        mov dword ptr [esp+8h], 0
        L40A82F:
        fild dword ptr [esp+8h]
        mov esi, offset unk_A6EDA4
        L40A838:
        fld st
        fmul qword ptr [esi]
        fld st(1)
        fmul qword ptr [esi+8]
        fild dword ptr [edi]
        fadd st, st(2)
        fstp qword ptr [esp+10h]
        fild dword ptr [edi+4]
        fadd st, st(1)
        fstp st(2)
        fstp st
        fld qword ptr [esp+10h]
        call __ftol2
        mov dword ptr [esp+8h], eax
        call __ftol2
        lea ecx, [esp+8h]
        mov dword ptr [esp+0Ch], eax
        mov eax, dword ptr [ebp+8h]
        push ecx
        call sub_40A660
        test ebx, ebx
        jz L40A884
        add esi, 10h
        cmp esi, offset unk_A6EEA4
        jl L40A838
        L40A884:
        fstp st
        pop esi
        mov esp, ebp
        pop ebp
        ret
    }
}
