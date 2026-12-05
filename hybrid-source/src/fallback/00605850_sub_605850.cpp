// Fallback naked assembly for 0x00605850 (sub_605850).
extern "C" void j__free();
extern "C" void sub_609550();

extern "C" __declspec(naked) void sub_605850()
{
    __asm
    {
        push ebx
        push edi
        mov edi, ecx
        mov al, byte ptr [edi+0Ch]
        xor ebx, ebx
        cmp al, bl
        jz L60586B
        mov ecx, dword ptr [edi+8]
        cmp ecx, ebx
        jz L60586B
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax+8]
        L60586B:
        push esi
        mov dword ptr [edi+8], ebx
        mov ecx, dword ptr [edi+18h]
        mov edx, dword ptr [ecx+4]
        lea esi, [edi+14h]
        push edx
        mov ecx, esi
        call sub_609550
        mov eax, dword ptr [esi+4]
        mov dword ptr [eax+4], eax
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi+8], ebx
        mov dword ptr [eax], eax
        mov esi, dword ptr [esi+4]
        mov dword ptr [esi+8], esi
        mov eax, dword ptr [edi+24h]
        cmp eax, ebx
        pop esi
        jz L6058A5
        push eax
        call j__free
        add esp, 4
        L6058A5:
        mov dword ptr [edi+24h], ebx
        mov dword ptr [edi+28h], ebx
        mov dword ptr [edi+2Ch], ebx
        pop edi
        pop ebx
        ret
    }
}
