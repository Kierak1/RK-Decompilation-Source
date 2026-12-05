// Fallback naked assembly for 0x00420520 (sub_420520).
extern "C" int dword_895128;
extern "C" void sub_440280();

extern "C" __declspec(naked) void sub_420520()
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
        jz L420543
        add ecx, edx
        jnz L420550
        L420543:
        mov dword ptr [eax], 0
        add dword ptr [esi], 4
        xor eax, eax
        pop esi
        ret
        L420550:
        lea eax, [ecx+24h]
        call sub_440280
        mov edx, dword ptr [esi]
        mov dword ptr [edx], eax
        add dword ptr [esi], 4
        xor eax, eax
        pop esi
        ret
    }
}
