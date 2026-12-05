// Fallback naked assembly for 0x0064D0B0 (sub_64D0B0).
extern "C" void _atol();
extern "C" int dword_895128;
extern "C" int dword_90383C;
extern "C" void j__free();
extern "C" void sub_569580();

extern "C" __declspec(naked) void sub_64D0B0()
{
    __asm
    {
        mov eax, dword ptr dword_90383C
        sub esp, 1Ch
        push ebx
        mov ebx, ecx
        mov ecx, dword ptr [eax+118h]
        test ecx, ecx
        push esi
        push edi
        jnz L64D0CB
        xor edi, edi
        jmp L64D0DE
        L64D0CB:
        mov ecx, dword ptr [eax+114h]
        mov edx, dword ptr [ecx]
        movzx ecx, word ptr [edx+8]
        mov edi, dword_895128[ecx*4]
        L64D0DE:
        mov ecx, dword ptr [eax+104h]
        test ecx, ecx
        jnz L64D0EC
        xor ecx, ecx
        jmp L64D110
        L64D0EC:
        mov ecx, dword ptr [eax+118h]
        test ecx, ecx
        jnz L64D0FA
        xor eax, eax
        jmp L64D10D
        L64D0FA:
        mov edx, dword ptr [eax+114h]
        mov eax, dword ptr [edx]
        movzx ecx, word ptr [eax+8]
        mov eax, dword_895128[ecx*4]
        L64D10D:
        mov ecx, dword ptr [eax+3Ch]
        L64D110:
        lea edx, [ebx+6Ch]
        push edx
        lea esi, [esp+10h]
        call sub_569580
        mov ecx, dword ptr [eax+18h]
        mov esi, 10h
        cmp ecx, esi
        jb L64D12E
        mov eax, dword ptr [eax+4]
        jmp L64D131
        L64D12E:
        add eax, 4
        L64D131:
        push eax
        call _atol
        add esp, 4
        mov dword ptr [ebx+0B0h], eax
        mov eax, dword ptr [esp+24h]
        pop edi
        cmp eax, esi
        pop esi
        pop ebx
        jb L64D158
        mov eax, dword ptr [esp+4h]
        push eax
        call j__free
        add esp, 4
        L64D158:
        add esp, 1Ch
        ret
    }
}
