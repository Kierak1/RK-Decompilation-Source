// 0x005A2EF0 - 130 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void j__free();
extern "C" void sub_5B2ED0();
extern "C" void sub_5B3450();
__declspec(naked) void sub_5A2EF0()
{
    __asm
    {
        mov eax, dword ptr [eax+8h]
        sub esp, 20h
        push ebx
        push esi
        mov ebx, ecx
        push edi
        lea esi, dword ptr [eax+8h]
        mov ecx, 8
        lea edi, dword ptr [esp+0Ch]
        rep movsd
        cmp eax, dword ptr [ebx+388h]
        je L_5A2F36
        mov ecx, dword ptr [eax+4h]
        mov edx, dword ptr [eax]
        mov dword ptr [ecx], edx
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4h]
        push eax
        mov dword ptr [ecx+4h], edx
        call j__free
        mov eax, dword ptr [ebx+38Ch]
        add esp, 4
        dec eax
        mov dword ptr [ebx+38Ch], eax
L_5A2F36:
        mov eax, dword ptr [esp+0Ch]
        cmp dword ptr [eax+18h], 10h
        jb L_5A2F45
        mov eax, dword ptr [eax+4h]
        jmp L_5A2F48
L_5A2F45:
        add eax, 4
L_5A2F48:
        mov ecx, dword ptr [esp+18h]
        mov edx, dword ptr [esp+14h]
        push 1
        push ecx
        mov ecx, dword ptr [esp+18h]
        push edx
        push ecx
        push eax
        add ebx, 374h
        push ebx
        call sub_5B3450
        call sub_5B2ED0
        pop edi
        pop esi
        pop ebx
        add esp, 20h
        ret
    }
}
