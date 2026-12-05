// Fallback naked assembly for 0x006403C0 (sub_6403C0).
extern "C" int dword_895128;
extern "C" void sub_5694A0();
extern "C" void sub_58CAC0();

extern "C" __declspec(naked) void sub_6403C0()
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
        jz L640431
        lea ebx, [ecx+eax]
        test ebx, ebx
        jz L640431
        mov ecx, dword ptr [ebx+3Ch]
        push ebp
        call sub_5694A0
        test esi, esi
        mov ebp, eax
        jl L640405
        lea eax, [esi-1]
        jmp L64041C
        L640405:
        mov ecx, dword ptr [ebx+3Ch]
        test ecx, ecx
        jz L640413
        call sub_5694A0
        jmp L640415
        L640413:
        xor eax, eax
        L640415:
        neg esi
        call sub_58CAC0
        L64041C:
        mov edx, dword ptr [ebp+eax*4+0E14h]
        mov eax, dword ptr [edi]
        mov ecx, dword ptr [edx+428h]
        mov dword ptr [eax], ecx
        add dword ptr [edi], 4
        pop ebp
        L640431:
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        ret
    }
}
