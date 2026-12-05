// Fallback naked assembly for 0x00469DC0 (sub_469DC0).
extern "C" void sub_4019A0();

extern "C" __declspec(naked) void sub_469DC0()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+10h]
        push ebp
        mov ebp, dword ptr [esp+24h]
        push esi
        push edi
        align 16
        L469DD0:
        mov esi, dword ptr [esp+18h]
        cmp esi, dword ptr [esp+20h]
        jnz L469DE0
        cmp ebx, dword ptr [esp+24h]
        jz L469E4C
        L469DE0:
        mov eax, dword ptr [esi+8]
        cmp eax, ebx
        mov ecx, ebx
        ja L469DEB
        sub ecx, eax
        L469DEB:
        mov edi, dword ptr [esp+28h]
        mov edx, dword ptr [edi+8]
        cmp edx, ebp
        mov eax, ebp
        ja L469DFA
        sub eax, edx
        L469DFA:
        mov edx, dword ptr [esi+4]
        mov esi, dword ptr [edx+ecx*4]
        mov ecx, dword ptr [edi+4]
        mov edi, dword ptr [ecx+eax*4]
        push 0FFFFFFFFh
        push 0
        push esi
        mov ecx, edi
        call sub_4019A0
        push 0FFFFFFFFh
        push 0
        lea edx, [esi+1Ch]
        push edx
        lea ecx, [edi+1Ch]
        call sub_4019A0
        push 0FFFFFFFFh
        push 0
        lea eax, [esi+38h]
        push eax
        lea ecx, [edi+38h]
        call sub_4019A0
        push 0FFFFFFFFh
        push 0
        lea ecx, [esi+54h]
        push ecx
        lea ecx, [edi+54h]
        call sub_4019A0
        mov dl, byte ptr [esi+70h]
        inc ebp
        mov byte ptr [edi+70h], dl
        inc ebx
        jmp L469DD0
        L469E4C:
        mov eax, dword ptr [esp+14h]
        mov ecx, dword ptr [esp+28h]
        pop edi
        pop esi
        mov dword ptr [eax+4], ebp
        pop ebp
        mov dword ptr [eax], ecx
        pop ebx
        ret
    }
}
