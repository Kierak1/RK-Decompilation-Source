// Fallback naked assembly for 0x0057C270 (sub_57C270).
extern "C" int dword_895128;
extern "C" void sub_520700();
extern "C" void sub_5208B0();

extern "C" __declspec(naked) void sub_57C270()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        push esi
        add ecx, 0FFFFFFF8h
        push edi
        mov edi, dword ptr [ecx+8]
        mov dword ptr [eax], ecx
        mov edx, dword ptr [ecx]
        mov esi, dword ptr [ecx+4]
        movzx edx, dx
        mov edx, dword_895128[edx*4]
        test edx, edx
        jz L57C29C
        add esi, edx
        jnz L57C2AE
        L57C29C:
        mov dword ptr [ecx], 0
        mov ecx, dword ptr [eax]
        add ecx, 4
        pop edi
        mov dword ptr [eax], ecx
        xor eax, eax
        pop esi
        ret
        L57C2AE:
        mov eax, esi
        call sub_520700
        mov edx, dword ptr [esi+44h]
        lea eax, [edi-1]
        or ecx, 0FFFFFFFFh
        sub edx, 20h
        cmp edx, eax
        mov dword ptr [esi+58h], ecx
        jz L57C2DD
        add eax, 20h
        mov dword ptr [esi+50h], ecx
        mov dword ptr [esi+44h], eax
        call sub_5208B0
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+60h]
        L57C2DD:
        pop edi
        xor eax, eax
        pop esi
        ret
    }
}
