// Fallback naked assembly for 0x006DC120 (sub_6DC120).
extern "C" __declspec(naked) void sub_6DC120()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+60h]
        test eax, eax
        push edi
        mov edi, dword ptr [esp+0Ch]
        jz L6DC155
        mov ecx, dword ptr [esi+78h]
        mov edx, dword ptr [edi]
        push 0
        push ecx
        movsx ecx, word ptr [esi+12h]
        push 0
        push 0
        push 7D00h
        push 7D00h
        push ecx
        movsx ecx, word ptr [esi+10h]
        push ecx
        push eax
        mov ecx, edi
        call dword ptr [edx+48h]
        L6DC155:
        mov ecx, dword ptr [esi+7Ch]
        cmp ecx, 1
        jnz L6DC164
        mov eax, dword ptr [esi+64h]
        test eax, eax
        jnz L6DC170
        L6DC164:
        cmp ecx, 2
        jnz L6DC196
        mov eax, dword ptr [esi+68h]
        test eax, eax
        jz L6DC196
        L6DC170:
        mov ecx, dword ptr [esi+78h]
        mov edx, dword ptr [edi]
        push 0
        push ecx
        movsx ecx, word ptr [esi+12h]
        push 0
        push 0
        push 7D00h
        push 7D00h
        push ecx
        movsx ecx, word ptr [esi+10h]
        push ecx
        mov ecx, edi
        push eax
        call dword ptr [edx+48h]
        L6DC196:
        pop edi
        pop esi
        ret 8
    }
}
