// Fallback naked assembly for 0x0046F9C0 (sub_46F9C0).
extern "C" void sub_46FB70();

extern "C" __declspec(naked) void sub_46F9C0()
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
        jle L46FA1B
        mov edi, esi
        shl edi, 4
        add edi, ebp
        L46F9E5:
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
        mov dword ptr [edx+0Ch], ecx
        push ebx
        push ebp
        mov ecx, esi
        call sub_46FB70
        add esp, 1Ch
        test esi, esi
        jg L46F9E5
        L46FA1B:
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
    }
}
