// Fallback naked assembly for 0x00623440 (sub_623440).
extern "C" double dbl_7B1680;
extern "C" double dbl_7E4250;
extern "C" double dbl_7E4258;
extern "C" void sub_6237C0();

extern "C" __declspec(naked) void sub_623440()
{
    __asm
    {
        push ebp
        mov ebp, esp
        and esp, 0FFFFFFF8h
        sub esp, 18h
        push esi
        mov esi, eax
        mov eax, dword ptr [esi+18h]
        mov cl, byte ptr [eax]
        push edi
        xor edi, edi
        cmp cl, 30h
        jb L623497
        align 16
        L623460:
        mov eax, dword ptr [esi+18h]
        mov cl, byte ptr [eax]
        cmp cl, 39h
        ja L623497
        movzx ecx, cl
        lea edx, [edi+edi*4]
        lea edi, [ecx+edx*2-30h]
        mov edx, dword ptr [esi+30h]
        mov ecx, dword ptr [esi+14h]
        inc edx
        inc eax
        cmp eax, ecx
        mov dword ptr [esi+30h], edx
        mov dword ptr [esi+18h], eax
        jb L62348F
        call sub_6237C0
        test al, al
        jz L623497
        L62348F:
        mov edx, dword ptr [esi+18h]
        cmp byte ptr [edx], 30h
        jnb L623460
        L623497:
        mov eax, dword ptr [esi+18h]
        mov ecx, dword ptr [esi+14h]
        cmp eax, ecx
        jnb L62357D
        cmp byte ptr [eax], 2Eh
        jnz L62357D
        mov edx, dword ptr [esi+30h]
        inc eax
        inc edx
        cmp eax, ecx
        mov dword ptr [esi+18h], eax
        mov dword ptr [esi+30h], edx
        jb L6234E9
        call sub_6237C0
        test al, al
        jnz L6234E9
        test edi, edi
        mov dword ptr [esp+0Ch], edi
        fild dword ptr [esp+0Ch]
        mov dword ptr [ebx], 1002h
        jge L6234DE
        fadd qword ptr dbl_7E4250
        L6234DE:
        fstp qword ptr [ebx+4]
        xor eax, eax
        pop edi
        pop esi
        mov esp, ebp
        pop ebp
        ret
        L6234E9:
        test edi, edi
        mov dword ptr [esp+0Ch], edi
        fild dword ptr [esp+0Ch]
        jge L6234FB
        fadd qword ptr dbl_7E4250
        L6234FB:
        mov eax, dword ptr [esi+18h]
        fstp qword ptr [esp+18h]
        mov cl, byte ptr [eax]
        fld qword ptr dbl_7B1680
        cmp cl, 30h
        fstp qword ptr [esp+10h]
        jb L623568
        L623513:
        mov eax, dword ptr [esi+18h]
        mov cl, byte ptr [eax]
        cmp cl, 39h
        ja L623568
        fld qword ptr [esp+10h]
        mov edx, dword ptr [esi+30h]
        fmul qword ptr dbl_7E4258
        movzx ecx, cl
        sub ecx, 30h
        mov dword ptr [esp+0Ch], ecx
        mov ecx, dword ptr [esi+14h]
        fstp qword ptr [esp+10h]
        inc edx
        fild dword ptr [esp+0Ch]
        inc eax
        cmp eax, ecx
        mov dword ptr [esi+30h], edx
        fmul qword ptr [esp+10h]
        mov dword ptr [esi+18h], eax
        fadd qword ptr [esp+18h]
        fstp qword ptr [esp+18h]
        jb L623560
        call sub_6237C0
        test al, al
        jz L623568
        L623560:
        mov edx, dword ptr [esi+18h]
        cmp byte ptr [edx], 30h
        jnb L623513
        L623568:
        fld qword ptr [esp+18h]
        mov dword ptr [ebx], 1002h
        fstp qword ptr [ebx+4]
        xor eax, eax
        pop edi
        pop esi
        mov esp, ebp
        pop ebp
        ret
        L62357D:
        mov dword ptr [ebx+4], edi
        pop edi
        mov dword ptr [ebx], 1001h
        xor eax, eax
        pop esi
        mov esp, ebp
        pop ebp
        ret
    }
}
