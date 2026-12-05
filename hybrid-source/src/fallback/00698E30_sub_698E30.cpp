// Fallback naked assembly for 0x00698E30 (sub_698E30).
extern "C" void sub_698F80();

extern "C" __declspec(naked) void sub_698E30()
{
    __asm
    {
        mov ecx, dword ptr [esp+8h]
        push ebx
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        sub ecx, ebp
        mov eax, 2AAAAAABh
        imul ecx
        push esi
        sar edx, 1
        push edi
        mov edi, edx
        shr edi, 1Fh
        add edi, edx
        mov eax, edi
        cdq
        sub eax, edx
        mov esi, eax
        sar esi, 1
        test esi, esi
        jle L698E8D
        lea eax, [esi+esi*2]
        lea ebx, [ebp+eax*4+0]
        L698E62:
        sub ebx, 0Ch
        sub esp, 0Ch
        mov ecx, ebx
        mov eax, dword ptr [ecx]
        mov edx, esp
        mov dword ptr [edx], eax
        mov eax, dword ptr [ecx+4]
        mov ecx, dword ptr [ecx+8]
        mov dword ptr [edx+4], eax
        dec esi
        push edi
        push ebp
        mov eax, esi
        mov dword ptr [edx+8], ecx
        call sub_698F80
        add esp, 14h
        test esi, esi
        jg L698E62
        L698E8D:
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
    }
}
