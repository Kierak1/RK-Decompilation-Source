// Fallback naked assembly for 0x00657DF0 (sub_657DF0).
extern "C" int SEH_792FEB;
extern "C" void sub_4019A0();
extern "C" void sub_402A90();

extern "C" __declspec(naked) void sub_657DF0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_792FEB
        push eax
        mov dword ptr fs:[0], esp
        mov eax, dword ptr [edi]
        push ebx
        push esi
        mov esi, dword ptr [esp+18h]
        mov dword ptr [esi], eax
        mov ecx, dword ptr [edi+4]
        mov dword ptr [esi+4], ecx
        mov edx, dword ptr [edi+8]
        xor ebx, ebx
        push 0FFFFFFFFh
        lea ecx, [esi+0Ch]
        mov dword ptr [esi+8], edx
        push ebx
        lea eax, [edi+0Ch]
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push eax
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        mov dword ptr [esp+10h], ebx
        mov ecx, dword ptr [edi+28h]
        mov dword ptr [esi+28h], ecx
        mov edx, dword ptr [edi+2Ch]
        mov dword ptr [esi+2Ch], edx
        lea edx, [esi+30h]
        mov dword ptr [edx+14h], ebx
        mov dword ptr [edx+18h], 7
        mov word ptr [edx+4], bx
        push ebx
        lea ecx, [edi+30h]
        or eax, 0FFFFFFFFh
        mov ebx, edx
        call sub_402A90
        mov eax, dword ptr [edi+4Ch]
        mov ecx, dword ptr [esp+8h]
        mov dword ptr [esi+4Ch], eax
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 4
    }
}
