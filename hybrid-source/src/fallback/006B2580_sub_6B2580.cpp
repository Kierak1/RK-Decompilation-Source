// Fallback naked assembly for 0x006B2580 (sub_6B2580).
extern "C" int Eh;

extern "C" __declspec(naked) void sub_6B2580()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov ecx, dword ptr [esi+30h]
        mov eax, dword ptr [esi]
        push 0
        push ecx
        mov ecx, esi
        call dword ptr [eax+54h]
        test eax, eax
        jnz L6B2635
        mov al, byte ptr [esi+22h]
        test al, al
        jz L6B2633
        mov edx, dword ptr [esi+24h]
        mov eax, dword ptr [edx]
        push edi
        mov edi, dword ptr [esi+2Ch]
        lea edi, 0Eh[edi*4]
        cmp edi, eax
        jz L6B2605
        mov ecx, dword ptr [esi+0Ch]
        mov edx, dword ptr [ecx]
        push 0
        push 8000h
        push 7FFFFFFFh
        push eax
        push edi
        call dword ptr [edx+30h]
        mov eax, dword ptr [esi+24h]
        sub edi, dword ptr [eax]
        xor eax, eax
        L6B25D4:
        mov ecx, dword ptr [esi+24h]
        mov edx, dword ptr [ecx+eax*4]
        lea ecx, [ecx+eax*4]
        add edx, edi
        mov dword ptr [ecx], edx
        mov ecx, dword ptr [esi+2Ch]
        inc eax
        cmp eax, ecx
        jbe L6B25D4
        mov eax, dword ptr [esi+2Ch]
        mov edi, dword ptr [esi+24h]
        mov ecx, dword ptr [esi+0Ch]
        mov eax, dword ptr [edi+eax*4]
        mov edx, dword ptr [ecx]
        push 0
        push eax
        call dword ptr [edx+1Ch]
        mov ecx, dword ptr [esi+0Ch]
        mov edx, dword ptr [ecx]
        call dword ptr [edx+2Ch]
        L6B2605:
        mov ecx, dword ptr [esi+0Ch]
        mov eax, dword ptr [ecx]
        push 0
        push 0Eh
        push 0
        lea edx, [esi+14h]
        push edx
        call dword ptr [eax+18h]
        mov edx, dword ptr [esi+2Ch]
        mov ecx, dword ptr [esi+0Ch]
        mov eax, dword ptr [ecx]
        push 0
        shl edx, 2
        push edx
        mov edx, dword ptr [esi+24h]
        push 0Eh
        push edx
        call dword ptr [eax+18h]
        mov byte ptr [esi+22h], 0
        pop edi
        L6B2633:
        xor eax, eax
        L6B2635:
        pop esi
        ret
    }
}
