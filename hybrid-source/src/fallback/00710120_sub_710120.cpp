// Fallback naked assembly for 0x00710120 (sub_710120).
extern "C" int __imp_GetTickCount;
extern "C" int off_80DF60;
extern "C" void sub_701210();
extern "C" void sub_70FE80();
extern "C" void sub_710880();
extern "C" void sub_710E10();

extern "C" __declspec(naked) void sub_710120()
{
    __asm
    {
        sub esp, 0Ch
        push esi
        mov esi, eax
        cmp byte ptr [esi], 0
        jnz $+274
        mov eax, dword ptr [esp+1Ch]
        push ebx
        push edi
        mov edi, dword ptr [esp+20h]
        mov cl, byte ptr [edi+14h]
        sub eax, 5
        add esi, 5
        test cl, 4
        mov dword ptr [esp+24h], eax
        jz $+172
        mov ebx, dword ptr [esp+1Ch]
        mov ecx, dword ptr [ebx+3Ch]
        test ecx, ecx
        mov dword ptr [esp+0Ch], 0
        jle $+142
        push ebp
        jmp L710170
        L710169:
        mov eax, dword ptr [esp+28h]
        align 16
        L710170:
        xor ebp, ebp
        test eax, eax
        jle L7101ED
        L710176:
        cmp byte ptr [esi+ebp], 0
        jz L71018C
        inc ebp
        cmp ebp, eax
        jl L710176
        mov al, byte ptr [edi+14h]
        pop ebp
        or al, 1
        jmp $+131
        L71018C:
        inc ebp
        js L7101ED
        mov eax, dword ptr [esp+10h]
        movzx ecx, byte ptr [eax+ebx+28h]
        mov ebx, off_80DF60[ecx*4]
        call sub_710E10
        mov ebx, esi
        mov dword ptr [esp+14h], eax
        call sub_710E10
        mov edi, dword ptr [edi+18h]
        lea edx, [esp+14h]
        push edx
        mov dword ptr [esp+1Ch], eax
        call sub_701210
        mov ebx, dword ptr [esp+2Ch]
        mov eax, dword ptr [esp+14h]
        mov ecx, dword ptr [esp+24h]
        mov edx, dword ptr [ecx+3Ch]
        mov edi, dword ptr [esp+28h]
        sub ebx, ebp
        add esp, 4
        add esi, ebp
        inc eax
        cmp eax, edx
        mov dword ptr [esp+28h], ebx
        mov dword ptr [esp+10h], eax
        mov ebx, ecx
        jl $-126
        L7101ED:
        pop ebp
        L7101EE:
        mov al, byte ptr [edi+14h]
        or al, 1
        jmp L71020A
        L7101F5:
        push eax
        push edi
        mov eax, esi
        call sub_710880
        mov al, byte ptr [edi+14h]
        mov ebx, dword ptr [esp+24h]
        add esp, 8
        or al, 3
        L71020A:
        mov dl, al
        and dl, 0F3h
        mov byte ptr [edi+14h], al
        mov byte ptr [edi+14h], dl
        call dword ptr [__imp_GetTickCount]
        sub eax, dword ptr [edi+1Ch]
        mov dword ptr [edi+1Ch], eax
        lea edx, [ebx+8]
        mov eax, edi
        call sub_70FE80
        mov edx, dword ptr [ebx+44h]
        push edx
        push edi
        push 0
        push ebx
        call dword ptr [ebx+40h]
        add esp, 10h
        pop edi
        pop ebx
        L71023B:
        pop esi
        add esp, 0Ch
        ret
    }
}
