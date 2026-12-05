// Fallback naked assembly for 0x005A8D50 (sub_5A8D50).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_5A8D50()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        push edi
        mov edi, dword ptr [esi]
        add edi, 0FFFFFFF8h
        mov dword ptr [esi], edi
        mov eax, edi
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L5A8DBC
        lea edi, [eax+ecx]
        test edi, edi
        jz L5A8DBC
        mov edx, dword ptr [edi]
        mov ecx, edi
        call dword ptr [edx+0C4h]
        test al, al
        jnz L5A8DBC
        mov ecx, dword ptr [edi+300h]
        test ecx, ecx
        jz L5A8DB1
        mov eax, dword ptr [ecx]
        call dword ptr [eax+24h]
        test eax, eax
        jz L5A8DB1
        mov ecx, dword ptr [edi+300h]
        mov edx, dword ptr [ecx]
        call dword ptr [edx+14h]
        mov ecx, dword ptr [esi]
        mov dword ptr [ecx], eax
        add dword ptr [esi], 4
        pop edi
        xor eax, eax
        pop esi
        ret
        L5A8DB1:
        mov edx, dword ptr [esi]
        mov dword ptr [edx], 35A4E900h
        add dword ptr [esi], 4
        L5A8DBC:
        pop edi
        xor eax, eax
        pop esi
        ret
    }
}
