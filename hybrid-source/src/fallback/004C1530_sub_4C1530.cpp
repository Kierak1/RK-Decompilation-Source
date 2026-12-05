// Fallback naked assembly for 0x004C1530 (sub_4C1530).
extern "C" void __ftol2();
extern "C" double dbl_7B1680;

extern "C" __declspec(naked) void sub_4C1530()
{
    __asm
    {
        sub esp, 10h
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+20h]
        push edi
        mov edi, dword ptr [esi]
        add edi, 0FFFFFFFCh
        mov dword ptr [esi], edi
        mov eax, edi
        mov ebp, dword ptr [eax]
        lea ecx, [eax-8]
        mov dword ptr [esi], ecx
        mov edi, dword ptr [ecx+4]
        mov eax, dword ptr [ecx]
        lea ebx, [ecx-8]
        mov dword ptr [esp+1Ch], edi
        fild dword ptr [esp+1Ch]
        mov dword ptr [esi], ebx
        mov edx, dword ptr [ebx+4]
        mov ecx, dword ptr [ebx]
        mov dword ptr [esp+18h], eax
        mov dword ptr [esp+14h], edx
        fisub dword ptr [esp+14h]
        mov dword ptr [esp+10h], ecx
        fild dword ptr [esp+18h]
        sub eax, ecx
        imul eax, ebp
        fisub dword ptr [esp+10h]
        mov dword ptr [esp+24h], eax
        fld st
        fmul st, st(1)
        fld st(2)
        fmul st, st(3)
        faddp st(1), st
        fsqrt
        fstp st(2)
        fstp st
        fdivr qword ptr dbl_7B1680
        fild dword ptr [esp+24h]
        fmul st, st(1)
        call __ftol2
        sub edi, dword ptr [esp+14h]
        imul edi, ebp
        mov dword ptr [esp+24h], edi
        mov dword ptr [esp+18h], eax
        fild dword ptr [esp+24h]
        fmul st, st(1)
        call __ftol2
        fstp st
        mov ecx, dword ptr [esp+18h]
        mov dword ptr [ebx], ecx
        mov dword ptr [ebx+4], eax
        mov eax, dword ptr [esi]
        add eax, 8
        pop edi
        mov dword ptr [esi], eax
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 10h
        ret
    }
}
