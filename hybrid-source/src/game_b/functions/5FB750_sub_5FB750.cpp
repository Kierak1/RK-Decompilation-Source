// 0x005FB750 - 391 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void j__free();
extern "C" void sub_429660();
extern "C" void sub_4FF730();
extern "C" void sub_57AD10();
__declspec(naked) void sub_5FB750()
{
    __asm
    {
        push ecx
        push ebx
        push ebp
        mov ebp, ecx
        mov eax, dword ptr [ebp+4h]
        mov dword ptr [ebp], 7D18A8h
        mov ecx, dword ptr [eax+4h]
        mov dword ptr [ecx+ebp+4h], 7D189Ch
        mov edx, dword ptr [ebp+4h]
        mov eax, dword ptr [edx+4h]
        lea ecx, dword ptr [eax-3A4h]
        mov dword ptr [eax+ebp], ecx
        cmp dword ptr [ebp+3A0h], 10h
        push esi
        push edi
        jb L_5FB793
        mov edx, dword ptr [ebp+38Ch]
        push edx
        call j__free
        add esp, 4
L_5FB793:
        xor ebx, ebx
        mov dword ptr [ebp+3A0h], 0Fh
        mov dword ptr [ebp+39Ch], ebx
        lea esi, dword ptr [ebp+34Ch]
        mov byte ptr [ebp+38Ch], bl
        call sub_4FF730
        mov eax, dword ptr [esi+4h]
        push eax
        call j__free
        mov dword ptr [esi+4h], ebx
        add esp, 4
        lea esi, dword ptr [ebp+340h]
        call sub_4FF730
        mov ecx, dword ptr [esi+4h]
        push ecx
        call j__free
        mov dword ptr [esi+4h], ebx
        mov eax, dword ptr [ebp+334h]
        add esp, 4
        cmp eax, ebx
        je L_5FB808
        mov edx, dword ptr [esp+10h]
        mov edi, dword ptr [ebp+338h]
        push edx
        call sub_429660
        mov eax, dword ptr [ebp+334h]
        push eax
        call j__free
        add esp, 8
L_5FB808:
        mov dword ptr [ebp+334h], ebx
        mov dword ptr [ebp+338h], ebx
        mov dword ptr [ebp+33Ch], ebx
        mov eax, dword ptr [ebp+324h]
        cmp eax, ebx
        je L_5FB843
        mov ecx, dword ptr [esp+10h]
        mov edi, dword ptr [ebp+328h]
        push ecx
        call sub_429660
        mov edx, dword ptr [ebp+324h]
        push edx
        call j__free
        add esp, 8
L_5FB843:
        mov dword ptr [ebp+324h], ebx
        mov dword ptr [ebp+328h], ebx
        mov dword ptr [ebp+32Ch], ebx
        mov eax, dword ptr [ebp+314h]
        cmp eax, ebx
        je L_5FB87E
        mov ecx, dword ptr [esp+10h]
        mov edi, dword ptr [ebp+318h]
        push ecx
        call sub_429660
        mov edx, dword ptr [ebp+314h]
        push edx
        call j__free
        add esp, 8
L_5FB87E:
        mov dword ptr [ebp+314h], ebx
        mov dword ptr [ebp+318h], ebx
        mov dword ptr [ebp+31Ch], ebx
        mov eax, dword ptr [ebp+304h]
        cmp eax, ebx
        je L_5FB8B9
        mov ecx, dword ptr [esp+10h]
        mov edi, dword ptr [ebp+308h]
        push ecx
        call sub_429660
        mov edx, dword ptr [ebp+304h]
        push edx
        call j__free
        add esp, 8
L_5FB8B9:
        push ebp
        mov dword ptr [ebp+304h], ebx
        mov dword ptr [ebp+308h], ebx
        mov dword ptr [ebp+30Ch], ebx
        call sub_57AD10
        pop edi
        pop esi
        pop ebp
        pop ebx
        pop ecx
        ret
    }
}
