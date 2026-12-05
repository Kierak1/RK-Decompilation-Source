// 0x0061A0B0 - 365 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_4FCA30();
extern "C" void sub_4FCA50();
extern "C" void sub_5182A0();
extern "C" void sub_6160E0();
extern "C" void sub_616220();
extern "C" void sub_616270();
extern "C" void sub_61D110();
__declspec(naked) void sub_61A0B0()
{
    __asm
    {
        sub esp, 10h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+1Ch]
        push esi
        mov esi, dword ptr [ebp+4008h]
        push edi
        mov edi, sub_616270
        lea ecx, dword ptr [esp+24h]
        lea eax, dword ptr [esp+10h]
        mov dword ptr [esp+24h], edi
        call sub_5182A0
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr [esi+8h]
        xor bl, bl
        cmp eax, ecx
        jne L_61A0FF
        lea eax, dword ptr [esp+10h]
        push eax
        lea ecx, dword ptr [esp+1Ch]
        mov dword ptr [esp+14h], edi
        push ecx
        mov edi, esi
        mov byte ptr [esp+1Ch], bl
        call sub_61D110
        mov eax, dword ptr [eax]
L_61A0FF:
        mov byte ptr [eax+0Ch], 40h
        mov esi, dword ptr [ebp+4008h]
        mov edi, sub_616220
        lea ecx, dword ptr [esp+24h]
        lea eax, dword ptr [esp+10h]
        mov dword ptr [esp+24h], edi
        call sub_5182A0
        mov eax, dword ptr [esp+10h]
        cmp eax, dword ptr [esi+8h]
        jne L_61A143
        lea edx, dword ptr [esp+10h]
        push edx
        lea eax, dword ptr [esp+1Ch]
        mov dword ptr [esp+14h], edi
        push eax
        mov edi, esi
        mov byte ptr [esp+1Ch], bl
        call sub_61D110
        mov eax, dword ptr [eax]
L_61A143:
        mov byte ptr [eax+0Ch], 41h
        mov esi, dword ptr [ebp+4008h]
        mov edi, sub_6160E0
        lea ecx, dword ptr [esp+24h]
        lea eax, dword ptr [esp+10h]
        mov dword ptr [esp+24h], edi
        call sub_5182A0
        mov eax, dword ptr [esp+10h]
        cmp eax, dword ptr [esi+8h]
        jne L_61A187
        lea ecx, dword ptr [esp+10h]
        push ecx
        lea edx, dword ptr [esp+1Ch]
        mov dword ptr [esp+14h], edi
        push edx
        mov edi, esi
        mov byte ptr [esp+1Ch], bl
        call sub_61D110
        mov eax, dword ptr [eax]
L_61A187:
        mov byte ptr [eax+0Ch], 44h
        mov esi, dword ptr [ebp+4008h]
        mov edi, sub_4FCA50
        lea ecx, dword ptr [esp+24h]
        lea eax, dword ptr [esp+10h]
        mov dword ptr [esp+24h], edi
        call sub_5182A0
        mov eax, dword ptr [esp+10h]
        cmp eax, dword ptr [esi+8h]
        jne L_61A1CB
        lea eax, dword ptr [esp+10h]
        push eax
        lea ecx, dword ptr [esp+1Ch]
        mov dword ptr [esp+14h], edi
        push ecx
        mov edi, esi
        mov byte ptr [esp+1Ch], bl
        call sub_61D110
        mov eax, dword ptr [eax]
L_61A1CB:
        mov byte ptr [eax+0Ch], 43h
        mov esi, dword ptr [ebp+4008h]
        mov edi, sub_4FCA30
        lea ecx, dword ptr [esp+24h]
        lea eax, dword ptr [esp+10h]
        mov dword ptr [esp+24h], edi
        call sub_5182A0
        mov eax, dword ptr [esp+10h]
        cmp eax, dword ptr [esi+8h]
        jne L_61A20F
        lea edx, dword ptr [esp+10h]
        push edx
        lea eax, dword ptr [esp+1Ch]
        mov dword ptr [esp+14h], edi
        push eax
        mov edi, esi
        mov byte ptr [esp+1Ch], bl
        call sub_61D110
        mov eax, dword ptr [eax]
L_61A20F:
        pop edi
        pop esi
        pop ebp
        mov byte ptr [eax+0Ch], 42h
        pop ebx
        add esp, 10h
        ret 4
    }
}
