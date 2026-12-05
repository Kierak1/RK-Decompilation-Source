// Fallback naked assembly for 0x005C4190 (sub_5C4190).
extern "C" void __ftol2();
extern "C" double dbl_7E4250;
extern "C" double dbl_7E43A8;
extern "C" double dbl_7E43B8;
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_5C4190()
{
    __asm
    {
        push ebp
        mov ebp, dword ptr [esp+8h]
        push esi
        push edi
        call sub_6B4E90
        mov edx, dword ptr [eax]
        lea edi, 0[ebx*4]
        push edi
        mov ecx, eax
        call dword ptr [edx+4]
        xor esi, esi
        test ebx, ebx
        mov dword ptr [edi+ebp], eax
        jbe L5C422A
        lea eax, [ebx+ebx]
        test eax, eax
        mov dword ptr [esp+10h], eax
        fild dword ptr [esp+10h]
        jge L5C41C9
        fadd qword ptr dbl_7E4250
        L5C41C9:
        test ebx, ebx
        fdivr qword ptr dbl_7E43A8
        mov dword ptr [esp+10h], ebx
        fsubr qword ptr dbl_7E43A8
        fild dword ptr [esp+10h]
        jge L5C41F0
        fadd qword ptr dbl_7E4250
        jmp L5C41F0
        align 16
        L5C41F0:
        test esi, esi
        mov dword ptr [esp+10h], esi
        fild dword ptr [esp+10h]
        jge L5C4202
        fadd qword ptr dbl_7E4250
        L5C4202:
        fmul qword ptr dbl_7E43A8
        fdiv st, st(1)
        fsubr st, st(2)
        fptan
        fstp st
        fdivr qword ptr dbl_7E43B8
        call __ftol2
        mov ecx, dword ptr [edi+ebp]
        mov dword ptr [ecx+esi*4], eax
        inc esi
        cmp esi, ebx
        jb L5C41F0
        fstp st
        fstp st
        L5C422A:
        pop edi
        pop esi
        pop ebp
        ret 4
    }
}
