// Fallback naked assembly for 0x0042CA70 (sub_42CA70).
extern "C" int dword_895128;
extern "C" void sub_6204F0();

extern "C" __declspec(naked) void sub_42CA70()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        push edi
        mov edi, dword ptr [esi]
        add edi, 0FFFFFFF8h
        mov dword ptr [esi], edi
        mov eax, dword ptr [edi]
        mov ecx, dword ptr [edi+4]
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L42CAAF
        add ecx, eax
        jz L42CAAF
        push 1
        call sub_6204F0
        test eax, eax
        jz L42CAAF
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+20h]
        mov dword ptr [edi], edx
        add dword ptr [esi], 4
        pop edi
        xor eax, eax
        pop esi
        ret
        L42CAAF:
        mov dword ptr [edi], 0FFFFFFFFh
        add dword ptr [esi], 4
        pop edi
        xor eax, eax
        pop esi
        ret
    }
}
