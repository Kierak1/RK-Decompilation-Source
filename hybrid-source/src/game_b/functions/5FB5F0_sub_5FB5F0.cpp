// 0x005FB5F0 - 338 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_5784D0();
extern "C" void sub_5FD320();
extern "C" void *off_7A1A3F;
__declspec(naked) void sub_5FB5F0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset off_7A1A3F
        push eax
        mov eax, dword ptr [esp+14h]
        mov dword ptr fs:[0], esp
        push ebx
        xor ebx, ebx
        cmp eax, ebx
        push esi
        mov esi, dword ptr [esp+18h]
        je L_5FB626
        mov dword ptr [esi+4h], 7D1894h
        mov dword ptr [esi+3A8h], 7B7CD4h
L_5FB626:
        push ebx
        push 1
        push esi
        call sub_5784D0
        mov dword ptr [esp+10h], ebx
        mov eax, dword ptr [esi+4h]
        mov dword ptr [esi], 7D18A8h
        mov ecx, dword ptr [eax+4h]
        mov dword ptr [ecx+esi+4h], 7D189Ch
        mov edx, dword ptr [esi+4h]
        mov eax, dword ptr [edx+4h]
        lea ecx, dword ptr [eax-3A4h]
        mov dword ptr [eax+esi], ecx
        mov dword ptr [esi+304h], ebx
        mov dword ptr [esi+308h], ebx
        mov dword ptr [esi+30Ch], ebx
        mov dword ptr [esi+314h], ebx
        mov dword ptr [esi+318h], ebx
        mov dword ptr [esi+31Ch], ebx
        mov dword ptr [esi+324h], ebx
        mov dword ptr [esi+328h], ebx
        mov dword ptr [esi+32Ch], ebx
        mov dword ptr [esi+334h], ebx
        mov dword ptr [esi+338h], ebx
        mov dword ptr [esi+33Ch], ebx
        mov byte ptr [esp+10h], 4
        call sub_5FD320
        mov dword ptr [esi+344h], eax
        mov dword ptr [esi+348h], ebx
        mov byte ptr [esp+10h], 5
        call sub_5FD320
        mov dword ptr [esi+350h], eax
        mov dword ptr [esi+354h], ebx
        mov dword ptr [esi+39Ch], ebx
        mov dword ptr [esi+3A0h], 0Fh
        mov byte ptr [esi+38Ch], bl
        or eax, 0FFFFFFFFh
        or ecx, 0FFFFFFFFh
        mov dword ptr [esi+360h], eax
        mov dword ptr [esi+358h], ebx
        mov dword ptr [esi+35Ch], ebx
        mov dword ptr [esi+37Ch], ebx
        mov dword ptr [esi+364h], ecx
        mov ecx, dword ptr [esp+8h]
        mov dword ptr [esi+368h], ebx
        mov dword ptr [esi+374h], ebx
        mov dword ptr [esi+370h], ebx
        mov dword ptr [esi+36Ch], ebx
        mov dword ptr [esi+378h], 64h
        mov byte ptr [esi+380h], 1
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 8
    }
}
