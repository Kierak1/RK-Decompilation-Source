// Fallback naked assembly for 0x0052DA00 (sub_52DA00).
extern "C" void __ftol2();
extern "C" void _floor();
extern "C" double dbl_7E4250;
extern "C" double dbl_7E4288;
extern "C" double dbl_A6FA48;
extern "C" void sub_52D1F0();
extern "C" void sub_6019C0();

extern "C" __declspec(naked) void sub_52DA00()
{
    __asm
    {
        sub esp, 10h
        push ebx
        push ebp
        push esi
        push edi
        mov esi, ecx
        call sub_52D1F0
        movzx eax, word ptr [esi+8Ch]
        mov ecx, dword ptr [esi+80h]
        mov edi, dword ptr [ecx+eax*8]
        mov ebx, dword ptr [ecx+eax*8+4]
        mov edx, dword ptr [esi]
        lea eax, [ecx+eax*8]
        lea eax, [esp+18h]
        push eax
        mov ecx, esi
        call dword ptr [edx+40h]
        mov edx, dword ptr [eax]
        mov ecx, dword ptr [eax+4]
        mov eax, dword ptr [esi+4Ch]
        sub ebx, ecx
        mov ecx, dword ptr [esi+48h]
        sub edi, edx
        mov edx, edi
        mov edi, dword ptr [esi+4Ch]
        imul ecx, edx
        imul edi, ebx
        mov ebp, eax
        imul ebp, eax
        add edi, ecx
        mov ecx, dword ptr [esi+48h]
        mov eax, ebx
        imul ecx, ecx
        imul eax, ebx
        mov ebx, edx
        imul ebx, edx
        add eax, ebx
        add ecx, ebp
        imul ecx, eax
        mov dword ptr [esp+10h], edi
        fild dword ptr [esp+10h]
        call sub_6019C0
        test eax, eax
        mov dword ptr [esp+14h], eax
        fild dword ptr [esp+14h]
        jge L52DA88
        fadd qword ptr dbl_7E4250
        L52DA88:
        movzx ecx, byte ptr [esi+0B4h]
        fdivp st(1), st
        mov dword ptr [esp+10h], ecx
        sub esp, 8
        fild dword ptr [esp+18h]
        fdivr qword ptr dbl_A6FA48
        fxch st(1)
        fabs
        fdiv st, st(1)
        fstp qword ptr [esp]
        fstp st
        call _floor
        add esp, 8
        call __ftol2
        movzx dx, al
        cmp dx, word ptr [esi+9Ch]
        mov byte ptr [esi+0B5h], al
        jbe L52DAD9
        mov al, byte ptr [esi+9Ch]
        mov byte ptr [esi+0B5h], al
        L52DAD9:
        mov al, byte ptr [esi+0B5h]
        test al, al
        jz L52DB41
        mov eax, dword ptr [esi+4Ch]
        mov ecx, dword ptr [esi+48h]
        mov edx, eax
        mov dword ptr [esp+10h], ecx
        imul edx, eax
        imul ecx, ecx
        add ecx, edx
        mov dword ptr [esp+14h], eax
        call sub_6019C0
        test eax, eax
        mov dword ptr [esp+18h], eax
        fild dword ptr [esp+18h]
        jge L52DB12
        fadd qword ptr dbl_7E4250
        L52DB12:
        fdivr qword ptr dbl_7E4288
        fild dword ptr [esp+10h]
        fmul st, st(1)
        call __ftol2
        fild dword ptr [esp+14h]
        mov dword ptr [esi+48h], eax
        fmul st, st(1)
        call __ftol2
        fstp st
        test edi, edi
        mov dword ptr [esi+4Ch], eax
        setnle al
        mov byte ptr [esi+0B6h], al
        L52DB41:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 10h
        ret
    }
}
