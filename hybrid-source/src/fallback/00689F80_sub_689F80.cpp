// Fallback naked assembly for 0x00689F80 (sub_689F80).
extern "C" void sub_68A180();

extern "C" __declspec(naked) void sub_689F80()
{
    __asm
    {
        mov ecx, dword ptr [esp+8h]
        push ebx
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        sub ecx, ebp
        mov eax, 66666667h
        imul ecx
        push esi
        sar edx, 3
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
        jle L689FEF
        lea eax, [esi+esi*4]
        lea ebx, [ebp+eax*4+0]
        L689FB3:
        mov ecx, dword ptr [esp+1Ch]
        push ecx
        sub ebx, 14h
        sub esp, 14h
        mov edx, ebx
        mov ecx, dword ptr [edx]
        mov eax, esp
        mov dword ptr [eax], ecx
        mov ecx, dword ptr [edx+4]
        mov dword ptr [eax+4], ecx
        mov ecx, dword ptr [edx+8]
        mov dword ptr [eax+8], ecx
        mov ecx, dword ptr [edx+0Ch]
        mov edx, dword ptr [edx+10h]
        mov dword ptr [eax+0Ch], ecx
        dec esi
        mov dword ptr [eax+10h], edx
        push edi
        push ebp
        mov eax, esi
        call sub_68A180
        add esp, 20h
        test esi, esi
        jg L689FB3
        L689FEF:
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
    }
}
