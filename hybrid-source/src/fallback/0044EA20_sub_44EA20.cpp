// Fallback naked assembly for 0x0044EA20 (sub_44EA20).
extern "C" int SEH_793618;
extern "C" void sub_4019A0();

extern "C" __declspec(naked) void sub_44EA20()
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
        push 0FFFFFFFFh
        lea ecx, [esi+1Ch]
        mov dword ptr [esp+18h], ebx
        push ebx
        add edi, 1Ch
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
