// Fallback naked assembly for 0x00574FE0 (sub_574FE0).
extern "C" int SEH_792FCB;
extern "C" void sub_4019A0();

extern "C" __declspec(naked) void sub_574FE0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_792FCB
        push eax
        mov dword ptr fs:[0], esp
        push ebx
        push esi
        mov esi, dword ptr [esp+18h]
        push edi
        mov edi, ecx
        mov eax, dword ptr [edi]
        mov dword ptr [esi], eax
        mov ecx, dword ptr [edi+4]
        mov dword ptr [esi+4], ecx
        mov dl, byte ptr [edi+8]
        mov byte ptr [esi+8], dl
        mov eax, dword ptr [edi+0Ch]
        mov dword ptr [esi+0Ch], eax
        mov cl, byte ptr [edi+10h]
        mov byte ptr [esi+10h], cl
        xor ebx, ebx
        push 0FFFFFFFFh
        lea ecx, [esi+14h]
        push ebx
        lea edx, [edi+14h]
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push edx
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        push 0FFFFFFFFh
        lea ecx, [esi+30h]
        mov dword ptr [esp+18h], ebx
        push ebx
        add edi, 30h
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push edi
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        mov ecx, dword ptr [esp+0Ch]
        pop edi
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 4
    }
}
