// Fallback naked assembly for 0x005888E0 (sub_5888E0).
extern "C" int dword_895128;
extern "C" void sub_5694A0();

extern "C" __declspec(naked) void sub_5888E0()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        mov eax, dword ptr [esi]
        add eax, 0FFFFFFF8h
        mov dword ptr [esi], eax
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L588903
        add ecx, edx
        jnz L588910
        L588903:
        mov dword ptr [eax], 0FFFFFFFFh
        add dword ptr [esi], 4
        xor eax, eax
        pop esi
        ret
        L588910:
        mov ecx, dword ptr [ecx+3Ch]
        test ecx, ecx
        jz L58892C
        call sub_5694A0
        mov edx, dword ptr [eax+54h]
        mov eax, dword ptr [esi]
        neg edx
        mov dword ptr [eax], edx
        add dword ptr [esi], 4
        xor eax, eax
        pop esi
        ret
        L58892C:
        xor eax, eax
        mov edx, dword ptr [eax+54h]
        mov eax, dword ptr [esi]
        neg edx
        mov dword ptr [eax], edx
        add dword ptr [esi], 4
        xor eax, eax
        pop esi
        ret
    }
}
