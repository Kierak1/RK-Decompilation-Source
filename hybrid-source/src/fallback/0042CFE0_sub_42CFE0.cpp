// Fallback naked assembly for 0x0042CFE0 (sub_42CFE0).
extern "C" int dword_895128;
extern "C" void sub_422050();

extern "C" __declspec(naked) void sub_42CFE0()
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
        jz L42D004
        add ecx, edx
        jnz L42D012
        L42D004:
        mov dword ptr [eax], 0
        add dword ptr [esi], 4
        xor eax, eax
        pop esi
        pop ecx
        ret
        L42D012:
        lea edx, [esp+0Ch]
        push edx
        mov edx, dword ptr [ecx+0ACh]
        lea eax, [esp+8h]
        push eax
        push edx
        add ecx, 24h
        push ecx
        call sub_422050
        mov ecx, dword ptr [esp+1Ch]
        add esp, 10h
        test ecx, ecx
        jbe L42D04E
        mov eax, dword ptr [esp+4h]
        imul eax, 64h
        xor edx, edx
        div ecx
        mov ecx, dword ptr [esi]
        mov dword ptr [ecx], eax
        add dword ptr [esi], 4
        xor eax, eax
        pop esi
        pop ecx
        ret
        L42D04E:
        mov edx, dword ptr [esi]
        mov dword ptr [edx], 64h
        add dword ptr [esi], 4
        xor eax, eax
        pop esi
        pop ecx
        ret
    }
}
