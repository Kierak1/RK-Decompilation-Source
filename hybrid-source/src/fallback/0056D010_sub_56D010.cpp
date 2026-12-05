// Fallback naked assembly for 0x0056D010 (sub_56D010).
extern "C" int SEH_792FEB;
extern "C" void sub_4019A0();

extern "C" __declspec(naked) void sub_56D010()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_792FEB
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
        push 0FFFFFFFFh
        lea ecx, [esi+28h]
        mov dword ptr [esp+18h], ebx
        push ebx
        add edi, 28h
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
