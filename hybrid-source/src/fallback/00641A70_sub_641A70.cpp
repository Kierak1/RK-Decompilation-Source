// Fallback naked assembly for 0x00641A70 (sub_641A70).
extern "C" void __ftol2();
extern "C" double dbl_7B1680;
extern "C" double dbl_7E4290;
extern "C" void sub_641A10();

extern "C" __declspec(naked) void sub_641A70()
{
    __asm
    {
        mov ecx, dword ptr [esp+8h]
        sub esp, 1Ch
        test ecx, ecx
        push ebx
        push ebp
        mov ebp, dword ptr [esp+28h]
        push esi
        push edi
        jz L641BD1
        test dword ptr [ecx+2Ch], 400000h
        jz L641BD1
        mov eax, dword ptr [ecx+3Ch]
        mov dl, byte ptr [eax+634h]
        test dl, dl
        jnz L641BD1
        mov eax, dword ptr [eax+21Ch]
        test eax, eax
        jle L641BD1
        mov edx, eax
        imul edx, eax
        mov eax, dword ptr [ecx]
        mov dword ptr [esp+30h], edx
        lea edx, [esp+18h]
        push edx
        fild dword ptr [esp+34h]
        fstp qword ptr [esp+24h]
        call dword ptr [eax+44h]
        xor esi, esi
        L641AD0:
        mov ecx, dword ptr [ebp+8]
        mov edx, dword ptr [ecx+4]
        test edx, edx
        mov dword ptr [esp+30h], esi
        jnz L641AE2
        xor eax, eax
        jmp L641AEA
        L641AE2:
        mov eax, dword ptr [ecx+8]
        sub eax, edx
        sar eax, 3
        L641AEA:
        cmp esi, eax
        jge L641BD1
        mov eax, dword ptr [ecx+4]
        lea esi, [eax+esi*8]
        lea edx, [esp+18h]
        mov ecx, esi
        mov eax, ebp
        call sub_641A10
        fcom qword ptr dbl_7E4290
        fnstsw ax
        test ah, 5
        jnp L641BC5
        fcom qword ptr dbl_7B1680
        fnstsw ax
        test ah, 41h
        jz L641BC5
        mov edi, dword ptr [ebp+4]
        mov eax, dword ptr [edi]
        mov ecx, dword ptr [esi]
        sub ecx, eax
        mov dword ptr [esp+10h], ecx
        fild dword ptr [esp+10h]
        mov dword ptr [esp+14h], eax
        fmul st, st(1)
        fiadd dword ptr [esp+14h]
        call __ftol2
        mov edi, dword ptr [edi+4]
        mov edx, dword ptr [esi+4]
        sub edx, edi
        mov dword ptr [esp+14h], edx
        fild dword ptr [esp+14h]
        mov dword ptr [esp+10h], edi
        mov ebx, eax
        fmul st, st(1)
        fiadd dword ptr [esp+10h]
        call __ftol2
        fstp st
        mov edx, dword ptr [esp+18h]
        mov ecx, eax
        mov eax, ebx
        sub eax, edx
        mov dword ptr [esp+14h], eax
        mov eax, dword ptr [esp+1Ch]
        fild dword ptr [esp+14h]
        mov edx, ecx
        sub edx, eax
        mov dword ptr [esp+14h], edx
        fild dword ptr [esp+14h]
        fld st
        fmul st, st(1)
        fld st(2)
        fmul st, st(3)
        faddp st(1), st
        fcomp qword ptr [esp+20h]
        fnstsw ax
        fstp st
        test ah, 41h
        fstp st
        jz L641BC7
        mov edx, dword ptr [esp+30h]
        mov dword ptr [esi+4], ecx
        mov dword ptr [esi], ebx
        mov eax, dword ptr [ebp+0Ch]
        mov ecx, dword ptr [eax+4]
        lea eax, [ecx+edx*4]
        mov ecx, dword ptr [esp+34h]
        mov esi, edx
        mov dword ptr [eax], ecx
        inc esi
        jmp L641AD0
        L641BC5:
        fstp st
        L641BC7:
        mov esi, dword ptr [esp+30h]
        inc esi
        jmp L641AD0
        L641BD1:
        pop edi
        pop esi
        pop ebp
        mov al, 1
        pop ebx
        add esp, 1Ch
        ret 8
    }
}
