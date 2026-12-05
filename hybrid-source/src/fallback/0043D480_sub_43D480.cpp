// Fallback naked assembly for 0x0043D480 (sub_43D480).
extern "C" int SEH_79B5F3;
extern "C" void sub_4019A0();
extern "C" void sub_4E59B0();

extern "C" __declspec(naked) void sub_43D480()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79B5F3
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
        mov dword ptr [esp+14h], ebx
        mov eax, dword ptr [edi+1Ch]
        mov dword ptr [esi+1Ch], eax
        mov ecx, dword ptr [edi+20h]
        mov dword ptr [esi+20h], ecx
        mov edx, dword ptr [edi+24h]
        lea eax, [esi+28h]
        lea ecx, [edi+28h]
        push eax
        mov dword ptr [esi+24h], edx
        call sub_4E59B0
        push 0FFFFFFFFh
        lea ecx, [esi+38h]
        mov byte ptr [esp+18h], 1
        push ebx
        add edi, 38h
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
