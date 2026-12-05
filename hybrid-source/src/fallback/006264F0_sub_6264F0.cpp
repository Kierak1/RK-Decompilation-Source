// Fallback naked assembly for 0x006264F0 (sub_6264F0).
extern "C" int dword_895128;
extern "C" int dword_90383C;

extern "C" __declspec(naked) void sub_6264F0()
{
    __asm
    {
        mov eax, dword ptr dword_90383C
        mov ecx, dword ptr [eax+118h]
        test ecx, ecx
        jz L626561
        mov ecx, dword ptr [eax+114h]
        mov edx, dword ptr [ecx]
        movzx ecx, word ptr [edx+8]
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L626561
        push esi
        mov esi, dword ptr [ecx+2Ch]
        mov edx, 400000h
        test esi, edx
        pop esi
        jz L626561
        mov ecx, dword ptr [eax+118h]
        test ecx, ecx
        jz L62654A
        mov eax, dword ptr [eax+114h]
        mov ecx, dword ptr [eax]
        movzx eax, word ptr [ecx+8]
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L62654A
        test dword ptr [eax+2Ch], edx
        jnz L62654C
        L62654A:
        xor eax, eax
        L62654C:
        movzx ecx, word ptr [eax+370h]
        mov eax, dword ptr [esp+4h]
        mov edx, dword ptr [eax]
        mov dword ptr [edx], ecx
        add dword ptr [eax], 4
        xor eax, eax
        ret
        L626561:
        mov eax, dword ptr [esp+4h]
        mov ecx, dword ptr [eax]
        mov dword ptr [ecx], 0
        add dword ptr [eax], 4
        xor eax, eax
        ret
    }
}
