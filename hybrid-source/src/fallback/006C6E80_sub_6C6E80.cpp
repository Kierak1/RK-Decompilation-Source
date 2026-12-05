// Fallback naked assembly for 0x006C6E80 (sub_6C6E80).
extern "C" void __alldiv();
extern "C" void __allmul();
extern "C" void __aulldiv();
extern "C" void _sprintf();
extern "C" char aSectionSNameST;
extern "C" double dbl_7E4288;
extern "C" void sub_405520();
extern "C" void sub_6C6990();

extern "C" __declspec(naked) void sub_6C6E80()
{
    __asm
    {
        sub esp, 10h
        push ebx
        mov ebx, eax
        mov eax, dword ptr [ebx+60h]
        test eax, eax
        jz L6C6FA7
        call sub_6C6990
        mov ecx, dword ptr [ebx+18h]
        mov eax, 10h
        cmp ecx, eax
        jb L6C6EAB
        mov ecx, dword ptr [ebx+4]
        mov dword ptr [esp+4h], ecx
        jmp L6C6EB2
        L6C6EAB:
        lea edx, [ebx+4]
        mov dword ptr [esp+4h], edx
        L6C6EB2:
        cmp dword ptr [ebx+34h], eax
        jb L6C6EC0
        mov eax, dword ptr [ebx+20h]
        mov dword ptr [esp+8h], eax
        jmp L6C6EC7
        L6C6EC0:
        lea ecx, [ebx+20h]
        mov dword ptr [esp+8h], ecx
        L6C6EC7:
        fild qword ptr [ebx+4Ch]
        mov edx, dword ptr [esp+24h]
        mov eax, dword ptr [esp+20h]
        push ebp
        push esi
        fstp qword ptr [esp+14h]
        fild qword ptr [esp+30h]
        push edi
        push 0
        push 3E8h
        push edx
        fstp qword ptr [esp+40h]
        push eax
        call __alldiv
        fld qword ptr [esp+18h]
        fmul qword ptr dbl_7E4288
        sub esp, 10h
        mov ebp, dword ptr [ebx+4Ch]
        mov ecx, dword ptr [ebx+60h]
        fdiv qword ptr [esp+44h]
        mov edi, edx
        mov esi, eax
        mov eax, dword ptr [ebx+50h]
        mov dword ptr [esp+3Ch], ecx
        fstp qword ptr [esp+8h]
        fld qword ptr [esp+28h]
        fdiv qword ptr [esp+44h]
        fstp qword ptr [esp]
        push edi
        push esi
        push eax
        push ebp
        call __aulldiv
        push edx
        mov edx, dword ptr [esp+40h]
        push eax
        push edi
        push esi
        push 0
        push edx
        call __allmul
        push edx
        push eax
        mov eax, dword ptr [ebx+50h]
        push eax
        push ebp
        call __aulldiv
        mov ecx, dword ptr [ebx+44h]
        push edx
        push eax
        mov eax, dword ptr [ebx+48h]
        push edi
        push esi
        push eax
        push ecx
        call __aulldiv
        push edx
        mov edx, dword ptr [ebx+40h]
        push eax
        mov eax, dword ptr [ebx+3Ch]
        push edi
        push esi
        push edx
        push eax
        call __aulldiv
        mov ecx, dword ptr [esp+54h]
        mov esi, dword ptr [esp+4Ch]
        push edx
        mov edx, dword ptr [esp+3Ch]
        push eax
        mov eax, dword ptr [esp+44h]
        push ecx
        push edx
        push eax
        push offset aSectionSNameST
        push esi
        call _sprintf
        add esp, 44h
        mov eax, esi
        lea ecx, [eax+1]
        nop
        L6C6F90:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L6C6F90
        mov edx, dword ptr [esp+28h]
        sub eax, ecx
        mov ecx, esi
        call sub_405520
        pop edi
        pop esi
        pop ebp
        L6C6FA7:
        xor eax, eax
        pop ebx
        add esp, 10h
        ret 18h
    }
}
