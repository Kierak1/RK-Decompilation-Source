// Fallback naked assembly for 0x0050BD10 (sub_50BD10).
extern "C" int SEH_793226;
extern "C" void sub_4019A0();

extern "C" __declspec(naked) void sub_50BD10()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_793226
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
        mov edx, dword ptr [edi+8]
        mov dword ptr [esi+8], edx
        mov eax, dword ptr [edi+0Ch]
        mov dword ptr [esi+0Ch], eax
        mov ecx, dword ptr [edi+10h]
        mov dword ptr [esi+10h], ecx
        mov edx, dword ptr [edi+14h]
        mov dword ptr [esi+14h], edx
        mov eax, dword ptr [edi+18h]
        mov dword ptr [esi+18h], eax
        mov ecx, dword ptr [edi+1Ch]
        mov dword ptr [esi+1Ch], ecx
        mov edx, dword ptr [edi+20h]
        mov dword ptr [esi+20h], edx
        mov eax, dword ptr [edi+24h]
        mov dword ptr [esi+24h], eax
        mov ecx, dword ptr [edi+28h]
        mov dword ptr [esi+28h], ecx
        mov dl, byte ptr [edi+2Ch]
        xor ebx, ebx
        push 0FFFFFFFFh
        lea ecx, [esi+30h]
        mov byte ptr [esi+2Ch], dl
        push ebx
        lea eax, [edi+30h]
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push eax
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        push 0FFFFFFFFh
        lea ecx, [esi+4Ch]
        mov dword ptr [esp+18h], ebx
        push ebx
        lea edx, [edi+4Ch]
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push edx
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        push 0FFFFFFFFh
        lea ecx, [esi+68h]
        mov byte ptr [esp+18h], 1
        push ebx
        add edi, 68h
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
