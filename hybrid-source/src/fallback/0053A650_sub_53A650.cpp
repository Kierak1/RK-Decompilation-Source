// Fallback naked assembly for 0x0053A650 (sub_53A650).
extern "C" int dword_8F3730;
extern "C" int dword_A6FEA0;
extern "C" void sub_4019A0();
extern "C" void sub_53A5C0();

extern "C" __declspec(naked) void sub_53A650()
{
    __asm
    {
        push ebp
        mov ebp, dword ptr [esp+8h]
        mov eax, dword ptr [ebp+20h]
        test eax, eax
        push esi
        push edi
        jz L53A76D
        mov ecx, dword ptr [ebp+24h]
        sub ecx, eax
        mov eax, 92492493h
        imul ecx
        add edx, ecx
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        mov dword ptr [esp+10h], eax
        jz L53A76D
        mov eax, dword ptr dword_A6FEA0
        align 16
        L53A690:
        test eax, eax
        jz L53A6E1
        mov ecx, dword ptr dword_8F3730
        mov al, byte ptr [ecx+50h]
        test al, al
        jz L53A6E1
        mov edx, dword ptr [ecx+4A8h]
        add ecx, 4A8h
        push 63h
        push 0
        call dword ptr [edx+14h]
        cmp eax, 32h
        jle L53A6E1
        mov eax, dword ptr [ebp+30h]
        test eax, eax
        lea esi, [ebp+2Ch]
        jz L53A6E1
        mov ecx, dword ptr [esi+8]
        sub ecx, eax
        mov eax, 92492493h
        imul ecx
        add edx, ecx
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        mov dword ptr [esp+10h], eax
        jnz L53A6E4
        L53A6E1:
        lea esi, [ebp+1Ch]
        L53A6E4:
        mov eax, dword ptr [esi+4]
        test eax, eax
        jz L53A703
        mov ecx, dword ptr [esi+8]
        sub ecx, eax
        mov eax, 92492493h
        imul ecx
        add edx, ecx
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L53A703:
        mov ecx, dword ptr dword_8F3730
        mov edx, dword ptr [ecx+4A8h]
        add ecx, 4A8h
        dec eax
        push eax
        push 0
        call dword ptr [edx+14h]
        mov edi, eax
        cmp edi, dword ptr [ebp+3Ch]
        jnz L53A730
        mov eax, dword ptr dword_A6FEA0
        cmp eax, esi
        jz L53A690
        L53A730:
        mov edx, dword ptr [esi+4]
        mov eax, edi
        imul eax, 1Ch
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+2Ch], esp
        push 0FFFFFFFFh
        add eax, edx
        push 0
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], 0
        push eax
        mov byte ptr [ecx+4], 0
        call sub_4019A0
        call sub_53A5C0
        mov dword ptr [ebp+3Ch], edi
        mov dword ptr dword_A6FEA0, esi
        L53A76D:
        pop edi
        pop esi
        xor eax, eax
        pop ebp
        ret 4
    }
}
