// Fallback naked assembly for 0x0042D0A0 (sub_42D0A0).
extern "C" int dword_895128;
extern "C" int dword_903AC8;
extern "C" void sub_60B690();
extern "C" void sub_6204F0();

extern "C" __declspec(naked) void sub_42D0A0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFF8h
        mov dword ptr [eax], esi
        mov eax, esi
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L42D0FE
        lea esi, [ecx+eax]
        test esi, esi
        jz L42D0FE
        push 2
        mov ecx, esi
        call sub_6204F0
        test eax, eax
        jz L42D0FE
        push 2
        mov ecx, esi
        call sub_6204F0
        mov edx, eax
        mov eax, dword ptr dword_903AC8
        cmp eax, dword ptr [edx+4]
        jnz L42D0F2
        mov byte ptr [eax+41h], 1
        xor eax, eax
        pop esi
        ret
        L42D0F2:
        mov ecx, 4BA74BFh
        mov eax, esi
        call sub_60B690
        L42D0FE:
        xor eax, eax
        pop esi
        ret
    }
}
