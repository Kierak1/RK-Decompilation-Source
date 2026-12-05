// Fallback naked assembly for 0x004590B0 (sub_4590B0).
extern "C" int loc_7934FE;
extern "C" void sub_4019A0();

extern "C" __declspec(naked) void sub_4590B0()
{
    __asm
    {
        push 0FFFFFFFFh
        mov eax, dword ptr fs:[0]
        push offset loc_7934FE
        push eax
        mov dword ptr fs:[0], esp
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+1Ch]
        push edi
        xor ebx, ebx
        push 0FFFFFFFFh
        mov edi, ecx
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
        mov dword ptr [esp+1Ch], ebx
        push ebx
        lea eax, [edi+1Ch]
        mov dword ptr [ecx+18h], ebp
        mov dword ptr [ecx+14h], ebx
        push eax
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        push 0FFFFFFFFh
        lea ecx, [esi+38h]
        mov byte ptr [esp+1Ch], 1
        push ebx
        lea edx, [edi+38h]
        mov dword ptr [ecx+18h], ebp
        mov dword ptr [ecx+14h], ebx
        push edx
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        mov byte ptr [esp+18h], 2
        mov eax, dword ptr [edi+54h]
        push 0FFFFFFFFh
        lea ecx, [esi+58h]
        mov dword ptr [esi+54h], eax
        push ebx
        lea edx, [edi+58h]
        mov dword ptr [ecx+18h], ebp
        mov dword ptr [ecx+14h], ebx
        push edx
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        push 0FFFFFFFFh
        lea ecx, [esi+74h]
        mov byte ptr [esp+1Ch], 3
        push ebx
        lea eax, [edi+74h]
        mov dword ptr [ecx+18h], ebp
        mov dword ptr [ecx+14h], ebx
        push eax
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        push 0FFFFFFFFh
        lea ecx, [esi+90h]
        mov byte ptr [esp+1Ch], 4
        push ebx
        lea edx, [edi+90h]
        mov dword ptr [ecx+18h], ebp
        mov dword ptr [ecx+14h], ebx
        push edx
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        mov byte ptr [esp+18h], 5
        mov eax, dword ptr [edi+0ACh]
        mov dword ptr [esi+0ACh], eax
        push 0FFFFFFFFh
        lea ecx, [esi+0B0h]
        push ebx
        lea edx, [edi+0B0h]
        mov dword ptr [ecx+18h], ebp
        mov dword ptr [ecx+14h], ebx
        push edx
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        push 0FFFFFFFFh
        lea ecx, [esi+0CCh]
        mov byte ptr [esp+1Ch], 6
        push ebx
        lea eax, [edi+0CCh]
        mov dword ptr [ecx+18h], ebp
        mov dword ptr [ecx+14h], ebx
        push eax
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        push 0FFFFFFFFh
        lea ecx, [esi+0E8h]
        mov byte ptr [esp+1Ch], 7
        push ebx
        add edi, 0E8h
        mov dword ptr [ecx+18h], ebp
        mov dword ptr [ecx+14h], ebx
        push edi
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        mov ecx, dword ptr [esp+10h]
        pop edi
        mov eax, esi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 4
    }
}
