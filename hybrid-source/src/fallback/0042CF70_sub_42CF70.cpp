// Fallback naked assembly for 0x0042CF70 (sub_42CF70).
extern "C" int dword_895128;
extern "C" void sub_422050();

extern "C" __declspec(naked) void sub_42CF70()
{
    __asm
    {
        push ecx
        push esi
        mov esi, dword ptr [esp+0Ch]
        mov eax, dword ptr [esi]
        add eax, 0FFFFFFF8h
        mov dword ptr [esi], eax
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L42CF94
        add ecx, edx
        jnz L42CFA2
        L42CF94:
        mov dword ptr [eax], 0
        add dword ptr [esi], 4
        xor eax, eax
        pop esi
        pop ecx
        ret
        L42CFA2:
        lea edx, [esp+4h]
        push edx
        mov edx, dword ptr [ecx+0ACh]
        lea eax, [esp+10h]
        push eax
        push edx
        add ecx, 24h
        push ecx
        call sub_422050
        mov eax, dword ptr [esi]
        mov ecx, dword ptr [esp+1Ch]
        mov dword ptr [eax], ecx
        mov eax, dword ptr [esi]
        add eax, 4
        add esp, 10h
        mov dword ptr [esi], eax
        xor eax, eax
        pop esi
        pop ecx
        ret
    }
}
