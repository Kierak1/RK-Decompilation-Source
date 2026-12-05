// 0x005DD510 - 131 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void ConfigIni_GetInt();
extern "C" void sub_5DDC70();
extern "C" void sub_60ACE0();
extern "C" void sub_60AD70();
extern "C" void *off_91430C;
__declspec(naked) void sub_5DD510()
{
    __asm
    {
        mov ecx, dword ptr off_91430C
        push ebp
        mov ebp, dword ptr [esp+8h]
        push esi
        push edi
        mov edi, dword ptr [ebp+120h]
        lea esi, dword ptr [esp+10h]
        mov edx, 7D0048h
        mov eax, 7B8624h
        mov dword ptr [esp+10h], 0
        call ConfigIni_GetInt
        cmp edi, dword ptr [esp+10h]
        jle L_5DD54D
        push 1
        mov edi, ebp
        call sub_5DDC70
L_5DD54D:
        mov ecx, dword ptr off_91430C
        lea esi, dword ptr [esp+10h]
        mov edx, 7D0060h
        mov eax, 7B8624h
        mov dword ptr [esp+10h], 0
        call ConfigIni_GetInt
        mov edi, dword ptr [ebp+18h]
        mov esi, dword ptr [edi+4h]
        mov eax, ebx
        call sub_60AD70
        mov eax, dword ptr [esp+10h]
        add esi, eax
        mov dword ptr [ebx+4h], esi
        mov eax, dword ptr [ebp+18h]
        push ebx
        call sub_60ACE0
        pop edi
        pop esi
        pop ebp
        ret 4
    }
}
