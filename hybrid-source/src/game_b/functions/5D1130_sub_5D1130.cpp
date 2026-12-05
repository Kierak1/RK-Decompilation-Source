// 0x005D1130 - 131 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_5D0CC0();
extern "C" void sub_60ACE0();
extern "C" void sub_60AD70();
extern "C" void *off_895128;
extern "C" void *off_903A58;
__declspec(naked) void sub_5D1130()
{
    __asm
    {
        push ebp
        mov ebp, dword ptr [esp+8h]
        push esi
        mov esi, eax
        movzx eax, word ptr [esi+1Ch]
        mov ecx, dword ptr off_895128[eax*4]
        test ecx, ecx
        jne L_5D115E
        xor eax, eax
        mov ax, word ptr [esi+1Ch]
        mov esi, dword ptr off_903A58
        push eax
        call sub_5D0CC0
        pop esi
        pop ebp
        ret 4
L_5D115E:
        inc dword ptr [esi+20h]
        mov ecx, dword ptr off_895128[eax*4]
        mov edx, dword ptr [ecx]
        call dword ptr [edx+64h]
        mov eax, dword ptr [esi+20h]
        cmp eax, dword ptr [esi+2Ch]
        jge L_5D119C
        mov ecx, dword ptr [ebp+4h]
        push ebx
        mov ebx, dword ptr [esi+28h]
        push edi
        mov edi, dword ptr [esi+18h]
        mov eax, ebp
        add ebx, ecx
        call sub_60AD70
        mov dword ptr [ebp+4h], ebx
        mov eax, dword ptr [esi+18h]
        push ebp
        call sub_60ACE0
        pop edi
        pop ebx
        pop esi
        pop ebp
        ret 4
L_5D119C:
        xor ecx, ecx
        mov cx, word ptr [esi+1Ch]
        mov esi, dword ptr off_903A58
        push ecx
        call sub_5D0CC0
        pop esi
        pop ebp
        ret 4
    }
}
