// Fallback naked assembly for 0x00640440 (sub_640440).
extern "C" int dword_895128;
extern "C" void sub_5694A0();
extern "C" void sub_58CAC0();

extern "C" __declspec(naked) void sub_640440()
{
    __asm
    {
        push ebx
        push esi
        push edi
        mov edi, dword ptr [esp+10h]
        mov esi, dword ptr [edi]
        add esi, 0FFFFFFFCh
        mov dword ptr [edi], esi
        mov eax, esi
        mov esi, dword ptr [eax]
        add eax, 0FFFFFFF8h
        mov dword ptr [edi], eax
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L6404CA
        lea ebx, [eax+ecx]
        test ebx, ebx
        jz L6404CA
        test esi, esi
        jl L640478
        dec esi
        jmp L640491
        L640478:
        mov ecx, dword ptr [ebx+3Ch]
        test ecx, ecx
        jz L640486
        call sub_5694A0
        jmp L640488
        L640486:
        xor eax, eax
        L640488:
        neg esi
        call sub_58CAC0
        mov esi, eax
        L640491:
        mov ecx, dword ptr [ebx+3Ch]
        test ecx, ecx
        jz L64049F
        call sub_5694A0
        jmp L6404A1
        L64049F:
        xor eax, eax
        L6404A1:
        mov esi, dword ptr [eax+esi*4+0E14h]
        mov ecx, dword ptr [esi+28h]
        test ecx, ecx
        jge L6404B5
        mov ecx, dword ptr [eax+8A0h]
        L6404B5:
        mov eax, dword ptr [eax+ecx*4+80h]
        mov edx, dword ptr [eax]
        mov ecx, eax
        call dword ptr [edx+34h]
        mov ecx, dword ptr [edi]
        mov dword ptr [ecx], eax
        add dword ptr [edi], 4
        L6404CA:
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        ret
    }
}
