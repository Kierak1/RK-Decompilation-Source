// Fallback naked assembly for 0x005C13C0 (sub_5C13C0).
extern "C" int SEH_7A0250;
extern "C" void j__free();
extern "C" void sub_4E98B0();
extern "C" void sub_4FF730();
extern "C" void sub_517FD0();
extern "C" void sub_5C0370();
extern "C" void sub_5C04B0();
extern "C" void sub_5C1EF0();

extern "C" __declspec(naked) void sub_5C13C0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A0250
        push eax
        mov dword ptr fs:[0], esp
        mov al, byte ptr [ebx+2Ch]
        sub esp, 24h
        test al, al
        jz $+241
        mov eax, dword ptr [ebx+24h]
        push esi
        xor esi, esi
        cmp eax, esi
        jz $+226
        push ebp
        push edi
        mov dword ptr [esp+24h], esi
        mov dword ptr [esp+28h], esi
        mov dword ptr [esp+2Ch], esi
        mov dword ptr [esp+38h], esi
        call sub_517FD0
        mov dword ptr [esp+18h], eax
        mov dword ptr [esp+1Ch], esi
        lea eax, [esp+0Ch]
        push eax
        push ebx
        mov byte ptr [esp+40h], 1
        call sub_5C0370
        lea ecx, [esp+14h]
        push ecx
        lea edx, [esp+24h]
        push edx
        push ebx
        call sub_5C04B0
        mov ebp, dword ptr [esp+18h]
        mov edx, dword ptr [ebp+0]
        xor eax, eax
        xor edi, edi
        cmp edx, ebp
        jz L5C1453
        nop
        L5C1440:
        mov ecx, dword ptr [edx+8]
        add eax, dword ptr [ecx+10h]
        add esi, dword ptr [ecx+14h]
        mov edx, dword ptr [edx]
        add ecx, 10h
        inc edi
        cmp edx, ebp
        jnz L5C1440
        L5C1453:
        cdq
        idiv edi
        mov ecx, eax
        mov eax, esi
        cdq
        idiv edi
        mov edx, dword ptr [esp+0Ch]
        push eax
        push ecx
        mov ecx, dword ptr [esp+18h]
        lea eax, [esp+1Ch]
        push eax
        push ecx
        push edx
        lea ecx, [esp+34h]
        call sub_5C1EF0
        lea esi, [ebx+1Ch]
        lea eax, [esp+28h]
        add esp, 14h
        cmp esi, eax
        jz L5C14A0
        mov edi, dword ptr [ebp+0]
        call sub_4FF730
        mov edx, dword ptr [esp+0Ch]
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [ecx]
        push edx
        push ebp
        push edi
        push eax
        push esi
        call sub_4E98B0
        L5C14A0:
        lea esi, [esp+14h]
        mov byte ptr [ebx+2Ch], 0
        call sub_4FF730
        mov eax, dword ptr [esp+18h]
        push eax
        call j__free
        mov eax, dword ptr [esp+28h]
        add esp, 4
        test eax, eax
        pop edi
        pop ebp
        jz L5C14CD
        push eax
        call j__free
        add esp, 4
        L5C14CD:
        pop esi
        L5C14CE:
        mov ecx, dword ptr [esp+24h]
        mov dword ptr fs:[0], ecx
        add esp, 30h
        ret
    }
}
