// Fallback naked assembly for 0x0046FAC0 (sub_46FAC0).
extern "C" void sub_46FCA0();

extern "C" __declspec(naked) void sub_46FAC0()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+0Ch]
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        sub ebx, ebp
        sar ebx, 4
        mov eax, ebx
        cdq
        push esi
        sub eax, edx
        mov esi, eax
        sar esi, 1
        test esi, esi
        push edi
        jle L46FB1B
        mov edi, esi
        shl edi, 4
        add edi, ebp
        L46FAE5:
        mov eax, dword ptr [esp+1Ch]
        push eax
        sub edi, 10h
        sub esp, 10h
        mov ecx, edi
        mov eax, dword ptr [ecx]
        mov edx, esp
        mov dword ptr [edx], eax
        mov eax, dword ptr [ecx+4]
        mov dword ptr [edx+4], eax
        mov eax, dword ptr [ecx+8]
        mov ecx, dword ptr [ecx+0Ch]
        mov dword ptr [edx+8], eax
        dec esi
        push ebx
        push ebp
        mov eax, esi
        mov dword ptr [edx+0Ch], ecx
        call sub_46FCA0
        add esp, 1Ch
        test esi, esi
        jg L46FAE5
        L46FB1B:
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
    }
}
