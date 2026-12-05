// Fallback naked assembly for 0x005B4CC0 (sub_5B4CC0).
extern "C" int loc_792F19;
extern "C" void sub_4019A0();

extern "C" __declspec(naked) void sub_5B4CC0()
{
    __asm
    {
        push 0FFFFFFFFh
        mov eax, dword ptr fs:[0]
        push offset loc_792F19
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
        mov dword ptr [esp+18h], ebx
        mov al, byte ptr [edi+1Ch]
        mov byte ptr [esi+1Ch], al
        mov ecx, dword ptr [edi+20h]
        mov dword ptr [esi+20h], ecx
        mov edx, dword ptr [edi+24h]
        mov dword ptr [esi+24h], edx
        mov eax, dword ptr [edi+28h]
        mov dword ptr [esi+28h], eax
        mov ecx, dword ptr [edi+2Ch]
        mov dword ptr [esi+2Ch], ecx
        mov edx, dword ptr [edi+30h]
        mov dword ptr [esi+30h], edx
        mov eax, dword ptr [edi+34h]
        mov dword ptr [esi+34h], eax
        mov ecx, dword ptr [edi+38h]
        mov dword ptr [esi+38h], ecx
        mov edx, dword ptr [edi+3Ch]
        mov dword ptr [esi+3Ch], edx
        mov eax, dword ptr [edi+40h]
        push 0FFFFFFFFh
        lea ecx, [esi+44h]
        mov dword ptr [esi+40h], eax
        push ebx
        lea edx, [edi+44h]
        mov dword ptr [ecx+18h], ebp
        mov dword ptr [ecx+14h], ebx
        push edx
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        push 0FFFFFFFFh
        lea ecx, [esi+60h]
        mov byte ptr [esp+1Ch], 1
        push ebx
        lea eax, [edi+60h]
        mov dword ptr [ecx+18h], ebp
        mov dword ptr [ecx+14h], ebx
        push eax
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        push 0FFFFFFFFh
        lea ecx, [esi+7Ch]
        mov byte ptr [esp+1Ch], 2
        push ebx
        lea edx, [edi+7Ch]
        mov dword ptr [ecx+18h], ebp
        mov dword ptr [ecx+14h], ebx
        push edx
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        lea ecx, [esi+98h]
        mov byte ptr [esp+18h], 3
        push 0FFFFFFFFh
        mov dword ptr [ecx+18h], ebp
        mov dword ptr [ecx+14h], ebx
        mov byte ptr [ecx+4], bl
        push ebx
        add edi, 98h
        push edi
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
