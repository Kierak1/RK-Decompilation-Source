// Fallback naked assembly for 0x004993D0 (sub_4993D0).
extern "C" int dword_895128;
extern "C" void sub_45B010();
extern "C" void sub_494FC0();

extern "C" __declspec(naked) void sub_4993D0()
{
    __asm
    {
        mov ecx, dword ptr [ebx+0ACh]
        mov eax, ecx
        shr eax, 3
        lea edx, 0[eax*8]
        sub ecx, edx
        mov edx, dword ptr [ebx+0A8h]
        cmp edx, eax
        ja L4993F0
        sub eax, edx
        L4993F0:
        mov edx, dword ptr [ebx+0A4h]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov eax, dword_895128[ecx*4]
        test eax, eax
        jz L499425
        push esi
        mov esi, dword ptr [eax+2Ch]
        and esi, 400000h
        neg esi
        sbb esi, esi
        and esi, eax
        call sub_494FC0
        mov eax, ebx
        pop esi
        jmp sub_45B010
        L499425:
        ret
    }
}
