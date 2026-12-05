// Fallback naked assembly for 0x005BA370 (sub_5BA370).
extern "C" void sub_598D60();

extern "C" __declspec(naked) void sub_5BA370()
{
    __asm
    {
        push ebp
        mov ebp, dword ptr [esp+8h]
        push esi
        mov esi, eax
        add esi, 8
        push edi
        mov edi, dword ptr [esi+0Ch]
        nop
        L5BA380:
        mov eax, dword ptr [esi+0Ch]
        add eax, dword ptr [esi+10h]
        cmp esi, esi
        jnz L5BA38E
        cmp edi, eax
        jz L5BA3C2
        L5BA38E:
        mov eax, edi
        shr eax, 3
        lea ecx, 0[eax*8]
        mov edx, ecx
        mov ecx, edi
        sub ecx, edx
        mov edx, dword ptr [esi+8]
        cmp edx, eax
        ja L5BA3A9
        sub eax, edx
        L5BA3A9:
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+eax*4]
        lea ecx, [eax+ecx*2]
        push ebx
        push ecx
        lea eax, [ebp+130h]
        call sub_598D60
        inc edi
        jmp L5BA380
        L5BA3C2:
        pop edi
        pop esi
        pop ebp
        ret 4
    }
}
