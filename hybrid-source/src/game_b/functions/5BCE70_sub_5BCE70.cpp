// 0x005BCE70 - 134 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_5BCB50();
__declspec(naked) void sub_5BCE70()
{
    __asm
    {
        mov edx, dword ptr [esp+8h]
        push ebx
        mov ebx, dword ptr [esp+8h]
        mov eax, edx
        shr eax, 2
        push esi
        lea ecx, dword ptr [eax*4]
        mov esi, edx
        sub esi, ecx
        mov ecx, dword ptr [ebx+8h]
        cmp ecx, eax
        ja L_5BCE93
        sub eax, ecx
L_5BCE93:
        push ebp
        push edi
        mov edi, dword ptr [esp+28h]
        mov ecx, edi
        shr ecx, 2
        lea ebp, dword ptr [ecx*4]
        sub edi, ebp
        mov ebp, dword ptr [esp+24h]
        mov ebp, dword ptr [ebp+8h]
        cmp ebp, ecx
        ja L_5BCEB4
        sub ecx, ebp
L_5BCEB4:
        mov ebp, dword ptr [ebx+4h]
        mov eax, dword ptr [ebp+eax*4]
        mov ebp, dword ptr [esp+24h]
        mov ebp, dword ptr [ebp+4h]
        mov ecx, dword ptr [ebp+ecx*4]
        mov eax, dword ptr [eax+esi*4]
        mov dword ptr [ecx+edi*4], eax
        mov ecx, dword ptr [esp+1Ch]
        mov eax, dword ptr [esp+20h]
        pop edi
        pop ebp
        mov dword ptr [esp+1Ch], ecx
        mov ecx, dword ptr [esp+28h]
        push ecx
        mov ecx, dword ptr [esp+28h]
        push ecx
        sub eax, edx
        push eax
        push 0
        push edx
        push ebx
        call sub_5BCB50
        add esp, 18h
        pop esi
        pop ebx
        ret
    }
}
