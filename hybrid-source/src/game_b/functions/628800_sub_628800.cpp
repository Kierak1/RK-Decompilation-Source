// 0x00628800 - 405 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_76B750();
__declspec(naked) void sub_628800()
{
    __asm
    {
        sub esp, 14h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+20h]
        push esi
        push edi
        push 24h
        call sub_76B750
        xor edi, edi
        add esp, 4
        cmp eax, edi
        je L_628843
        mov esi, eax
        mov dword ptr [eax], 7DDBF8h
        mov dword ptr [eax+4h], edi
        mov dword ptr [eax+0Ch], edi
        mov dword ptr [eax+8h], edi
        mov word ptr [eax+10h], di
        mov dword ptr [eax+14h], edi
        mov dword ptr [eax+18h], edi
        mov word ptr [eax+1Ch], di
        mov dword ptr [eax+20h], edi
        mov dword ptr [esp+28h], esi
        jmp L_628849
L_628843:
        mov dword ptr [esp+28h], edi
        mov esi, edi
L_628849:
        mov eax, dword ptr [ebp]
        mov ebx, dword ptr [esi]
        push edi
        push 0FFFFFFFFh
        push edi
        push 5
        mov ecx, ebp
        call dword ptr [eax+28h]
        mov edx, dword ptr [ebp]
        push eax
        mov ecx, ebp
        call dword ptr [edx+24h]
        push eax
        mov ecx, esi
        call dword ptr [ebx+0Ch]
        mov esi, dword ptr [esp+2Ch]
        cmp esi, edi
        push edi
        push edi
        je L_628883
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+14h]
        mov dword ptr [esp+14h], 2
        jmp L_628899
L_628883:
        mov edx, dword ptr [ebp]
        mov ecx, ebp
        call dword ptr [edx+14h]
        mov dword ptr [esp+14h], 4
        mov dword ptr [esp+2Ch], ebp
        mov esi, ebp
L_628899:
        mov edx, dword ptr [ebp]
        movzx ecx, ah
        mov dword ptr [esp+10h], eax
        mov dword ptr [esp+1Ch], ecx
        and eax, 0FFh
        mov ecx, ebp
        mov dword ptr [esp+20h], eax
        xor ebx, ebx
        call dword ptr [edx+28h]
        test eax, eax
        jle L_628989
        nop
L_6288C0:
        mov eax, dword ptr [ebp]
        mov ecx, ebp
        call dword ptr [eax+24h]
        test eax, eax
        jle L_628976
L_6288D0:
        mov edx, dword ptr [esi]
        push ebx
        push edi
        mov ecx, esi
        call dword ptr [edx+14h]
        movzx edx, byte ptr [esp+12h]
        mov ecx, eax
        shr ecx, 10h
        movzx ecx, cl
        mov dword ptr [esp+18h], eax
        movzx esi, ah
        and eax, 0FFh
        sub edx, ecx
        js L_6288FA
        mov ecx, edx
        jmp L_628901
L_6288FA:
        movzx edx, byte ptr [esp+12h]
        sub ecx, edx
L_628901:
        cmp ecx, dword ptr [esp+14h]
        jg L_628942
        mov edx, dword ptr [esp+1Ch]
        mov ecx, edx
        sub ecx, esi
        js L_628915
        mov esi, ecx
        jmp L_628917
L_628915:
        sub esi, edx
L_628917:
        mov edx, dword ptr [esp+14h]
        cmp esi, edx
        jg L_628942
        mov esi, dword ptr [esp+20h]
        mov ecx, esi
        sub ecx, eax
        js L_62892D
        mov eax, ecx
        jmp L_62892F
L_62892D:
        sub eax, esi
L_62892F:
        cmp eax, edx
        jg L_628942
        mov ecx, dword ptr [esp+28h]
        mov eax, dword ptr [ecx]
        push 0
        push ebx
        push edi
        call dword ptr [eax+1Ch]
        jmp L_628961
L_628942:
        mov ecx, dword ptr [esp+28h]
        mov esi, dword ptr [ecx]
        mov edx, dword ptr [ebp]
        push ebx
        push edi
        mov ecx, ebp
        call dword ptr [edx+14h]
        mov ecx, dword ptr [esp+28h]
        or eax, 0FF000000h
        push eax
        push ebx
        push edi
        call dword ptr [esi+1Ch]
L_628961:
        mov eax, dword ptr [ebp]
        mov ecx, ebp
        inc edi
        call dword ptr [eax+24h]
        cmp edi, eax
        mov esi, dword ptr [esp+2Ch]
        jl L_6288D0
L_628976:
        mov edx, dword ptr [ebp]
        xor edi, edi
        mov ecx, ebp
        inc ebx
        call dword ptr [edx+28h]
        cmp ebx, eax
        jl L_6288C0
L_628989:
        mov eax, dword ptr [esp+28h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 14h
        ret
    }
}
