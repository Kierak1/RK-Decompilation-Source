// 0x005F4AF0 - 448 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void ConfigIni_GetString();
extern "C" void _atol();
extern "C" void j__free();
extern "C" void sub_43D440();
extern "C" void sub_517FD0();
extern "C" void sub_5F2450();
extern "C" void sub_5FA330();
extern "C" void sub_69E340();
extern "C" void *off_7A016A;
extern "C" void *off_91430C;
__declspec(naked) void sub_5F4AF0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset off_7A016A
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 1Ch
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+38h]
        push edi
        mov edi, ecx
        mov dword ptr [esi+4h], 7E075Ch
        xor ebp, ebp
        mov dword ptr [esp+34h], ebp
        mov dword ptr [esi], 7D1258h
        mov dword ptr [esi+4h], 7D124Ch
        call sub_43D440
        mov dword ptr [esi+0E8h], eax
        mov bl, 1
        mov byte ptr [eax+2Dh], bl
        mov eax, dword ptr [esi+0E8h]
        mov dword ptr [eax+4h], eax
        mov eax, dword ptr [esi+0E8h]
        mov dword ptr [eax], eax
        mov eax, dword ptr [esi+0E8h]
        mov dword ptr [eax+8h], eax
        mov dword ptr [esi+0ECh], ebp
        mov byte ptr [esp+34h], bl
        mov dword ptr [esi+0F0h], edi
        call sub_517FD0
        mov dword ptr [esi+188h], eax
        mov dword ptr [esi+18Ch], ebp
        mov byte ptr [esp+34h], 2
        call sub_5FA330
        mov dword ptr [esi+194h], eax
        mov byte ptr [eax+65h], bl
        mov eax, dword ptr [esi+194h]
        mov dword ptr [eax+4h], eax
        mov eax, dword ptr [esi+194h]
        mov dword ptr [eax], eax
        mov eax, dword ptr [esi+194h]
        mov dword ptr [eax+8h], eax
        mov dword ptr [esi+198h], ebp
        lea ecx, dword ptr [esi+0F4h]
        push ecx
        push ebp
        push 142h
        push 208h
        push 0AFC80h
        mov byte ptr [esp+48h], 3
        mov eax, dword ptr [edi]
        push edi
        call dword ptr [eax+5Ch]
        test eax, eax
        jge L_5F4BDD
        push 7D16F4h
        call sub_69E340
        add esp, 4
L_5F4BDD:
        mov edx, dword ptr [edi]
        lea eax, dword ptr [esi+1A0h]
        push eax
        push ebp
        push 142h
        push 208h
        push 0C0h
        push edi
        call dword ptr [edx+5Ch]
        test eax, eax
        jge L_5F4C0B
        push 7D16F4h
        call sub_69E340
        add esp, 4
L_5F4C0B:
        mov ecx, dword ptr [edi]
        lea edx, dword ptr [esi+0F8h]
        push edx
        push ebp
        push 142h
        push 208h
        push 5A0h
        push edi
        call dword ptr [ecx+5Ch]
        test eax, eax
        jge L_5F4C39
        push 7D16F4h
        call sub_69E340
        add esp, 4
L_5F4C39:
        lea eax, dword ptr [esp+10h]
        push eax
        call sub_5F2450
        add esp, 4
        mov byte ptr [esp+34h], 4
        mov ecx, dword ptr [eax+18h]
        mov ebx, 10h
        cmp ecx, ebx
        jb L_5F4C5C
        mov eax, dword ptr [eax+4h]
        jmp L_5F4C5F
L_5F4C5C:
        add eax, 4
L_5F4C5F:
        mov ecx, dword ptr off_91430C
        mov edi, 7D16E8h
        call ConfigIni_GetString
        push eax
        call _atol
        mov dword ptr [esi+100h], eax
        mov eax, dword ptr [esp+2Ch]
        add esp, 4
        cmp eax, ebx
        jb L_5F4C93
        mov ecx, dword ptr [esp+14h]
        push ecx
        call j__free
        add esp, 4
L_5F4C93:
        mov ecx, dword ptr [esp+2Ch]
        pop edi
        mov dword ptr [esi+0E0h], ebp
        mov eax, esi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 28h
        ret 4
    }
}
