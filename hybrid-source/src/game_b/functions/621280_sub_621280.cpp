// 0x00621280 - 169 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void j__free();
extern "C" void sub_6CD530();
extern "C" void sub_76B7F4();
__declspec(naked) void sub_621280()
{
    __asm
    {
        push ecx
        push ebx
        push ebp
        mov ebp, dword ptr [esp+10h]
        push esi
        push edi
        mov esi, eax
        lea ecx, dword ptr [eax+1h]
        mov edi, edi
L_621290:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jne L_621290
        sub eax, ecx
        lea edi, dword ptr [eax+1h]
        push edi
        call sub_76B7F4
        mov ecx, edi
        mov ebx, eax
        mov eax, ecx
        shr ecx, 2
        mov edi, ebx
        rep movsd
        mov ecx, eax
        and ecx, 3
        push 0FFFFFFFFh
        mov eax, ebx
        rep movsb
        call sub_6CD530
        mov edx, dword ptr [ebp+4h]
        mov ecx, dword ptr [edx+4h]
        add esp, 8
        cmp byte ptr [ecx+1Dh], 0
        jne L_6212E4
        mov edi, edi
L_6212D0:
        cmp dword ptr [ecx+0Ch], eax
        jae L_6212DA
        mov ecx, dword ptr [ecx+8h]
        jmp L_6212DE
L_6212DA:
        mov edx, ecx
        mov ecx, dword ptr [ecx]
L_6212DE:
        cmp byte ptr [ecx+1Dh], 0
        je L_6212D0
L_6212E4:
        mov ecx, dword ptr [ebp+4h]
        cmp edx, ecx
        mov dword ptr [esp+18h], edx
        je L_6212FA
        cmp eax, dword ptr [edx+0Ch]
        jb L_6212FA
        lea eax, dword ptr [esp+18h]
        jmp L_621302
L_6212FA:
        mov dword ptr [esp+10h], ecx
        lea eax, dword ptr [esp+10h]
L_621302:
        mov esi, dword ptr [eax]
        push ebx
        call j__free
        mov eax, dword ptr [ebp+4h]
        add esp, 4
        cmp esi, eax
        jne L_62131E
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        pop ecx
        ret 4
L_62131E:
        pop edi
        lea eax, dword ptr [esi+0Ch]
        pop esi
        pop ebp
        pop ebx
        pop ecx
        ret 4
    }
}
