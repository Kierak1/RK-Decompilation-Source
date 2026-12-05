// Fallback naked assembly for 0x00704E30 (sub_704E30).
extern "C" void _free();
extern "C" void _malloc();
extern "C" int off_7C07C4;
extern "C" void sub_700F00();

extern "C" __declspec(naked) void sub_704E30()
{
    __asm
    {
        sub esp, 1Ch
        push ebx
        push ebp
        mov ebp, dword ptr [esp+34h]
        mov ebx, ecx
        test ebx, ebx
        push edi
        mov edi, eax
        jnz L704E4C
        pop edi
        pop ebp
        or eax, 0FFFFFFFFh
        pop ebx
        add esp, 1Ch
        ret
        L704E4C:
        push esi
        push edi
        call _malloc
        mov esi, eax
        add esp, 4
        test esi, esi
        jz L704E91
        mov ecx, edi
        mov edx, ecx
        shr ecx, 2
        xor eax, eax
        mov edi, esi
        rep stosd
        mov ecx, edx
        and ecx, 3
        rep stosb
        mov ecx, dword ptr [esp+40h]
        push ecx
        mov eax, ebp
        shl eax, 4
        push esi
        call dword ptr off_7C07C4[eax]
        add esp, 8
        test eax, eax
        jnz L704E9C
        push esi
        call _free
        add esp, 4
        L704E91:
        pop esi
        pop edi
        pop ebp
        or eax, 0FFFFFFFFh
        pop ebx
        add esp, 1Ch
        ret
        L704E9C:
        mov edx, dword ptr [esp+34h]
        mov eax, dword ptr [esp+38h]
        mov ecx, dword ptr [esp+44h]
        mov dword ptr [esp+20h], esi
        mov esi, dword ptr [esp+30h]
        mov dword ptr [esp+18h], ebx
        mov ebx, dword ptr [esi+2AE8h]
        test ebx, ebx
        mov dword ptr [esp+10h], ebp
        mov dword ptr [esp+14h], edx
        mov dword ptr [esp+1Ch], eax
        mov dword ptr [esp+24h], ecx
        mov dword ptr [esp+28h], 0
        jz L704EE6
        mov edx, dword ptr [ebx]
        push edx
        lea eax, [esp+14h]
        push eax
        call sub_700F00
        add esp, 8
        L704EE6:
        inc dword ptr [esi+2AECh]
        mov eax, dword ptr [esp+24h]
        pop esi
        pop edi
        pop ebp
        pop ebx
        add esp, 1Ch
        ret
    }
}
