// 0x005FED50 - 271 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_5FF0D0();
extern "C" void sub_5FF500();
__declspec(naked) void sub_5FED50()
{
    __asm
    {
        sub esp, 10h
        mov edx, dword ptr [esp+1Ch]
        mov ecx, dword ptr [esp+20h]
        push ebx
        push ebp
        push esi
        mov esi, eax
        mov eax, dword ptr [esp+24h]
        mov dword ptr [esp+0Ch], eax
        push edi
        mov edi, dword ptr [esi+0Ch]
        mov eax, edx
        sub eax, edi
        mov dword ptr [esp+10h], eax
        mov dword ptr [esp+18h], ecx
        mov ecx, dword ptr [esp+34h]
        mov eax, ecx
        sub eax, edx
        mov ebx, eax
        mov eax, dword ptr [esi+10h]
        lea ebp, dword ptr [eax+edi]
        mov eax, ebp
        sub eax, ecx
        cmp dword ptr [esp+10h], eax
        mov eax, dword ptr [esp+24h]
        mov dword ptr [esp+18h], esi
        push eax
        jae L_5FEDF3
        push ecx
        mov ecx, dword ptr [esp+38h]
        push ecx
        push edx
        mov edx, dword ptr [esp+38h]
        push edx
        push edi
        lea eax, dword ptr [esp+40h]
        push esi
        push eax
        call sub_5FF500
        xor edi, edi
        add esp, 20h
        cmp ebx, edi
        jbe L_5FEE43
L_5FEDC0:
        cmp dword ptr [esi+10h], edi
        je L_5FEDEE
        mov ecx, dword ptr [esi+0Ch]
        mov edx, dword ptr [esi+4h]
        mov ecx, dword ptr [edx+ecx*4]
        mov eax, dword ptr [ecx]
        push edi
        call dword ptr [eax]
        mov edx, dword ptr [esi+0Ch]
        mov ecx, dword ptr [esi+8h]
        inc edx
        mov eax, edx
        cmp ecx, eax
        mov dword ptr [esi+0Ch], edx
        ja L_5FEDE6
        mov dword ptr [esi+0Ch], edi
L_5FEDE6:
        dec dword ptr [esi+10h]
        jne L_5FEDEE
        mov dword ptr [esi+0Ch], edi
L_5FEDEE:
        dec ebx
        jne L_5FEDC0
        jmp L_5FEE43
L_5FEDF3:
        mov eax, dword ptr [esp+34h]
        push edx
        mov edx, dword ptr [esp+30h]
        push edx
        push ebp
        push esi
        push ecx
        push eax
        lea ecx, dword ptr [esp+44h]
        push ecx
        call sub_5FF0D0
        xor edi, edi
        add esp, 20h
        cmp ebx, edi
        jbe L_5FEE43
L_5FEE14:
        mov eax, dword ptr [esi+10h]
        cmp eax, edi
        je L_5FEE40
        mov edx, dword ptr [esi+0Ch]
        mov ecx, dword ptr [esi+8h]
        lea eax, dword ptr [eax+edx-1h]
        cmp ecx, eax
        ja L_5FEE2B
        sub eax, ecx
L_5FEE2B:
        mov ecx, dword ptr [esi+4h]
        mov eax, dword ptr [ecx+eax*4]
        mov edx, dword ptr [eax]
        push edi
        mov ecx, eax
        call dword ptr [edx]
        dec dword ptr [esi+10h]
        jne L_5FEE40
        mov dword ptr [esi+0Ch], edi
L_5FEE40:
        dec ebx
        jne L_5FEE14
L_5FEE43:
        mov eax, dword ptr [esi+0Ch]
        add eax, dword ptr [esp+10h]
        mov ecx, dword ptr [esp+24h]
        pop edi
        mov dword ptr [ecx], esi
        pop esi
        pop ebp
        mov dword ptr [ecx+4h], eax
        mov eax, ecx
        pop ebx
        add esp, 10h
        ret 20
    }
}
