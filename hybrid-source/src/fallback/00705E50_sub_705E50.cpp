// Fallback naked assembly for 0x00705E50 (sub_705E50).
extern "C" void sub_701400();
extern "C" void sub_704E30();
extern "C" void sub_706DC0();
extern "C" void sub_70B270();
extern "C" int sub_70B3E0;
extern "C" void sub_70C320();

extern "C" __declspec(naked) void sub_705E50()
{
    __asm
    {
        sub esp, 8
        push ebx
        push ebp
        mov ebp, dword ptr [esp+1Ch]
        push esi
        mov esi, eax
        lea eax, [esp+20h]
        push eax
        mov ebx, ecx
        mov eax, ebp
        call sub_70C320
        add esp, 4
        test eax, eax
        jz L705F0B
        mov edx, dword ptr [ebp+1D7Ch]
        push edi
        mov edi, dword ptr [esp+24h]
        lea ecx, [esp+10h]
        push ecx
        push offset sub_70B3E0
        push edx
        mov dword ptr [esp+1Ch], ebp
        mov dword ptr [esp+20h], edi
        call sub_701400
        mov eax, dword ptr [esp+28h]
        add esp, 0Ch
        test eax, eax
        jle L705ECF
        mov ebx, dword ptr [esp+20h]
        sub ebx, esi
        mov dword ptr [esp+24h], eax
        align 16
        L705EB0:
        mov eax, dword ptr [ebx+esi]
        mov ecx, dword ptr [esi]
        push eax
        push ecx
        mov eax, ebp
        call sub_70B270
        mov eax, dword ptr [esp+2Ch]
        add esp, 8
        add esi, 4
        dec eax
        mov dword ptr [esp+24h], eax
        jnz L705EB0
        L705ECF:
        push 0
        push edi
        mov eax, ebp
        call sub_706DC0
        mov ecx, dword ptr [ebp+2AA4h]
        add esp, 8
        test ecx, ecx
        jz L705F0A
        mov eax, dword ptr [ebp+2AE4h]
        push 0FFFFFFFFh
        lea edx, [esp+28h]
        push edx
        push 14h
        push eax
        push 1
        push ebp
        mov eax, 4
        mov dword ptr [esp+3Ch], edi
        call sub_704E30
        add esp, 18h
        L705F0A:
        pop edi
        L705F0B:
        pop esi
        pop ebp
        pop ebx
        add esp, 8
        ret
    }
}
