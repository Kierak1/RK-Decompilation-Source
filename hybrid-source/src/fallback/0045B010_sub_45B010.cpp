// Fallback naked assembly for 0x0045B010 (sub_45B010).
extern "C" char aD;
extern "C" void sub_45AB90();

extern "C" __declspec(naked) void sub_45B010()
{
    __asm
    {
        push esi
        mov esi, eax
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+88h]
        test eax, eax
        jnz L45B078
        push ebx
        mov ebx, dword ptr [esi+0ACh]
        push edi
        lea edi, [esi+0A0h]
        nop
        L45B030:
        mov eax, dword ptr [edi+10h]
        add eax, dword ptr [edi+0Ch]
        cmp edi, edi
        jnz L45B03E
        cmp ebx, eax
        jz L45B074
        L45B03E:
        mov eax, ebx
        shr eax, 3
        lea ecx, 0[eax*8]
        mov edx, ecx
        mov ecx, ebx
        sub ecx, edx
        mov edx, dword ptr [edi+8]
        cmp edx, eax
        ja L45B059
        sub eax, edx
        L45B059:
        mov edx, dword ptr [edi+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        push ecx
        push offset aD
        call sub_45AB90
        add esp, 8
        inc ebx
        jmp L45B030
        L45B074:
        pop edi
        xor eax, eax
        pop ebx
        L45B078:
        pop esi
        ret
    }
}
