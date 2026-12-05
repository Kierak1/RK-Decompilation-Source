// Fallback naked assembly for 0x00469C60 (sub_469C60).
extern "C" int SEH_79345E;
extern "C" void sub_4019A0();

extern "C" __declspec(naked) void sub_469C60()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79345E
        push eax
        mov dword ptr fs:[0], esp
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+1Ch]
        xor ebx, ebx
        push 0FFFFFFFFh
        push ebx
        mov ebp, 0Fh
        mov dword ptr [esi+18h], ebp
        mov dword ptr [esi+14h], ebx
        push edi
        mov ecx, esi
        mov byte ptr [esi+4], bl
        call sub_4019A0
        push 0FFFFFFFFh
        lea ecx, [esi+1Ch]
        mov dword ptr [esp+18h], ebx
        push ebx
        lea eax, [edi+1Ch]
        mov dword ptr [ecx+18h], ebp
        mov dword ptr [ecx+14h], ebx
        push eax
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        push 0FFFFFFFFh
        lea ecx, [esi+38h]
        mov byte ptr [esp+18h], 1
        push ebx
        lea edx, [edi+38h]
        mov dword ptr [ecx+18h], ebp
        mov dword ptr [ecx+14h], ebx
        push edx
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        push 0FFFFFFFFh
        lea ecx, [esi+54h]
        mov byte ptr [esp+18h], 2
        push ebx
        lea eax, [edi+54h]
        mov dword ptr [ecx+18h], ebp
        mov dword ptr [ecx+14h], ebx
        push eax
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        mov cl, byte ptr [edi+70h]
        mov byte ptr [esi+70h], cl
        mov ecx, dword ptr [esp+0Ch]
        mov eax, esi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 4
    }
}
