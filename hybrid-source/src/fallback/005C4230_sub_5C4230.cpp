// Fallback naked assembly for 0x005C4230 (sub_5C4230).
extern "C" void __ftol2();
extern "C" double dbl_7E4250;
extern "C" double dbl_7E43A0;
extern "C" double dbl_7E43A8;
extern "C" double dbl_7E43B0;
extern "C" int h;
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_5C4230()
{
    __asm
    {
        sub esp, 0Ch
        push ebx
        push ebp
        mov ebp, dword ptr [esp+18h]
        push esi
        call sub_6B4E90
        mov edx, dword ptr [eax]
        lea ecx, 10h[edi*8]
        push ecx
        mov ecx, eax
        call dword ptr [edx+4]
        xor esi, esi
        xor ebx, ebx
        test edi, edi
        mov dword ptr [esp+0Ch], edi
        fild dword ptr [esp+0Ch]
        mov dword ptr [ebp+edi*4+24h], eax
        mov byte ptr [esp+1Ch], 0
        jge L5C4270
        fadd qword ptr dbl_7E4250
        align 16
        L5C4270:
        test ebx, ebx
        mov dword ptr [esp+0Ch], ebx
        fild dword ptr [esp+0Ch]
        jge L5C4282
        fadd qword ptr dbl_7E4250
        L5C4282:
        fmul qword ptr dbl_7E43B0
        fdiv st, st(1)
        fsubr qword ptr dbl_7E43A8
        fld st
        fcos
        fmul qword ptr dbl_7E43A0
        call __ftol2
        fsin
        mov dword ptr [esp+10h], eax
        fmul qword ptr dbl_7E43A0
        call __ftol2
        mov cl, byte ptr [esp+1Ch]
        test cl, cl
        jnz L5C42F5
        mov ecx, dword ptr [esp+10h]
        imul ecx, 3E8h
        test ecx, ecx
        jl L5C42D4
        xor edx, edx
        test ecx, ecx
        setle dl
        inc edx
        mov dword ptr [esp+0Ch], edx
        jnz L5C42F5
        L5C42D4:
        mov ecx, dword ptr [ebp+edi*4+24h]
        lea ecx, [ecx+esi*8]
        mov dword ptr [ebp+edi*4+0A8h], esi
        mov byte ptr [esp+1Ch], 1
        inc esi
        mov dword ptr [ecx], 0
        mov dword ptr [ecx+4], 0FFFFFC18h
        L5C42F5:
        mov edx, dword ptr [ebp+edi*4+24h]
        mov ecx, dword ptr [esp+10h]
        mov dword ptr [edx+esi*8], ecx
        mov dword ptr [edx+esi*8+4], eax
        inc esi
        inc ebx
        cmp ebx, edi
        jbe L5C4270
        pop esi
        fstp st
        pop ebp
        pop ebx
        add esp, 0Ch
        ret 4
    }
}
