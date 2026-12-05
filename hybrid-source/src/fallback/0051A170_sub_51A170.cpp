// Fallback naked assembly for 0x0051A170 (sub_51A170).
extern "C" int SEH_7A69E8;
extern "C" void sub_4019A0();
extern "C" void sub_5196F0();

extern "C" __declspec(naked) void sub_51A170()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A69E8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 8
        push ebx
        push esi
        push edi
        sub esp, 1Ch
        xor ebx, ebx
        mov dword ptr [esp+28h], ebx
        mov dword ptr [esp+28h], esp
        mov edi, ecx
        mov ecx, esp
        push 0FFFFFFFFh
        mov esi, edx
        push ebx
        lea eax, [esi+38h]
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push eax
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+48h], esp
        push 0FFFFFFFFh
        mov dword ptr [esp+58h], ebx
        push ebx
        add esi, 1Ch
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push esi
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        mov dword ptr [esp+54h], 0FFFFFFFFh
        call sub_5196F0
        mov ecx, dword ptr [esp+4Ch]
        add esp, 38h
        mov eax, edi
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 14h
        ret
    }
}
