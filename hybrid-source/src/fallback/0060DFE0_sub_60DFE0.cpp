// Fallback naked assembly for 0x0060DFE0 (sub_60DFE0).
extern "C" void sub_616650();
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_60DFE0()
{
    __asm
    {
        sub esp, 8
        push esi
        mov esi, eax
        cmp dword ptr [esi+10h], 1
        jnz L60E013
        mov al, byte ptr [edi+4]
        test al, al
        jz L60E013
        push ebx
        mov ebx, dword ptr [edi]
        test ebx, ebx
        jz L60E012
        dec word ptr [ebx+2]
        cmp word ptr [ebx+2], 0
        ja L60E012
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push ebx
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L60E012:
        pop ebx
        L60E013:
        movzx eax, byte ptr [edi+4]
        mov edx, dword ptr [esi]
        mov dword ptr [esp+4h], eax
        push 0
        lea eax, [esp+8h]
        push eax
        mov ecx, esi
        call dword ptr [edx+4Ch]
        mov edx, dword ptr [esp+4h]
        test edx, edx
        setnz al
        test al, al
        mov byte ptr [edi+4], al
        jz L60E045
        mov eax, edi
        call sub_616650
        pop esi
        add esp, 8
        ret
        L60E045:
        mov ecx, dword ptr [edi]
        mov edx, dword ptr [esi]
        push 0
        lea eax, [esp+0Ch]
        mov dword ptr [esp+0Ch], ecx
        push eax
        mov ecx, esi
        call dword ptr [edx+4Ch]
        mov ecx, dword ptr [esp+8h]
        mov dword ptr [edi], ecx
        pop esi
        add esp, 8
        ret
    }
}
