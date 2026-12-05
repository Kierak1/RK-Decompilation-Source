// Fallback naked assembly for 0x00618F40 (sub_618F40).
extern "C" int dword_895128;
extern "C" void sub_4054A0();

extern "C" __declspec(naked) void sub_618F40()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov edx, dword ptr [ecx]
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4]
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L618F69
        add ecx, eax
        jmp L618F6B
        L618F69:
        xor ecx, ecx
        L618F6B:
        test edx, edx
        push esi
        mov esi, dword ptr [ecx]
        mov eax, edx
        jge L618F76
        xor eax, eax
        L618F76:
        push 0
        lea ecx, [eax+1]
        lea edx, [esi+8]
        call sub_4054A0
        movzx ecx, word ptr [esi+4]
        mov edx, dword ptr [esi+0Ch]
        mov dword_895128[ecx*4], edx
        xor eax, eax
        pop esi
        ret
    }
}
