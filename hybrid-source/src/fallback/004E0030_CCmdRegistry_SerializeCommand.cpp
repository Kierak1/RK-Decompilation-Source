// Fallback naked assembly for 0x004E0030 (CCmdRegistry_SerializeCommand).
extern "C" int off_7B8BF8;
extern "C" int off_80A850;

extern "C" __declspec(naked) void CCmdRegistry_SerializeCommand()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        mov eax, dword ptr [esi+10h]
        test eax, eax
        push edi
        mov edi, ecx
        push offset off_7B8BF8
        jnz L4E006F
        mov edi, dword ptr [esp+14h]
        mov eax, dword ptr [edi]
        mov edx, dword ptr [esi]
        xor ecx, ecx
        mov cx, word ptr [eax+8]
        lea eax, [esp+14h]
        push eax
        mov dword ptr [esp+18h], ecx
        mov ecx, esi
        call dword ptr [edx+3Ch]
        mov ecx, dword ptr [edi]
        mov edx, dword ptr [ecx]
        push esi
        call dword ptr [edx+14h]
        pop edi
        xor eax, eax
        pop esi
        ret 8
        L4E006F:
        mov eax, dword ptr [esi]
        lea ecx, [esp+10h]
        push ecx
        mov ecx, esi
        call dword ptr [eax+3Ch]
        mov edx, dword ptr [edi-80h]
        mov eax, dword ptr [edx+4]
        mov edx, dword ptr [eax+edi-80h]
        lea ecx, [eax+edi-80h]
        movzx eax, word ptr [esp+0Ch]
        push eax
        call dword ptr [edx+2Ch]
        test eax, eax
        mov ecx, dword ptr [esp+10h]
        mov dword ptr [ecx], eax
        jnz L4E00A6
        mov eax, dword ptr off_80A850
        pop edi
        pop esi
        ret 8
        L4E00A6:
        mov edx, dword ptr [eax]
        mov ecx, eax
        push esi
        call dword ptr [edx+14h]
        pop edi
        xor eax, eax
        pop esi
        ret 8
    }
}
