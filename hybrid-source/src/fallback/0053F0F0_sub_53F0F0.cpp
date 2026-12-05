// Fallback naked assembly for 0x0053F0F0 (sub_53F0F0).
extern "C" int SEH_793618;
extern "C" void sub_4019A0();
extern "C" void sub_53F190();

extern "C" __declspec(naked) void sub_53F0F0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_793618
        push eax
        mov eax, dword ptr [esp+14h]
        mov dword ptr fs:[0], esp
        push ebp
        mov ebp, dword ptr [esp+1Ch]
        push esi
        mov esi, dword ptr [esp+18h]
        push edi
        push 0FFFFFFFFh
        push 0
        mov dword ptr [esi+18h], 0Fh
        mov dword ptr [esi+14h], 0
        push eax
        mov ecx, esi
        mov byte ptr [esi+4], 0
        call sub_4019A0
        push ebp
        lea edi, [esi+1Ch]
        push edi
        mov dword ptr [esp+1Ch], 0
        call sub_53F190
        mov ecx, dword ptr [ebp+0Ch]
        mov dword ptr [edi+0Ch], ecx
        mov ecx, dword ptr [esp+0Ch]
        pop edi
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebp
        add esp, 0Ch
        ret 0Ch
    }
}
