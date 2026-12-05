// Fallback naked assembly for 0x00540710 (sub_540710).
extern "C" int SEH_793618;
extern "C" void sub_4019A0();
extern "C" void sub_53F190();

extern "C" __declspec(naked) void sub_540710()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_793618
        push eax
        mov dword ptr fs:[0], esp
        push ebx
        push esi
        mov esi, dword ptr [esp+18h]
        push edi
        xor ebx, ebx
        push 0FFFFFFFFh
        mov edi, ecx
        push ebx
        mov dword ptr [esi+18h], 0Fh
        mov dword ptr [esi+14h], ebx
        push edi
        mov ecx, esi
        mov byte ptr [esi+4], bl
        call sub_4019A0
        add edi, 1Ch
        mov dword ptr [esp+14h], ebx
        push edi
        lea ebx, [esi+1Ch]
        push ebx
        call sub_53F190
        mov eax, dword ptr [edi+0Ch]
        mov ecx, dword ptr [esp+0Ch]
        mov dword ptr [ebx+0Ch], eax
        pop edi
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 4
    }
}
