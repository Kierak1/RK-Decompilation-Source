// 0x00618570 - 302 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_6019C0();
__declspec(naked) void sub_618570()
{
    __asm
    {
        sub esp, 38h
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+48h]
        mov eax, dword ptr [esi]
        add eax, 0FFFFFFF0h
        mov dword ptr [esi], eax
        mov edx, eax
        mov ebx, dword ptr [edx]
        mov ecx, dword ptr [edx+4h]
        push edi
        mov edi, dword ptr [edx+8h]
        mov edx, dword ptr [edx+0Ch]
        mov dword ptr [esp+40h], edi
        lea edi, dword ptr [eax-10h]
        mov dword ptr [esi], edi
        mov dword ptr [esp+44h], edx
        mov eax, edi
        mov edx, dword ptr [eax]
        mov dword ptr [esp+28h], edx
        mov edx, dword ptr [eax+4h]
        mov dword ptr [esp+2Ch], edx
        mov edx, dword ptr [eax+8h]
        mov eax, dword ptr [eax+0Ch]
        mov ebp, edi
        mov dword ptr [esp+30h], edx
        mov edx, dword ptr [ebp]
        cmp ebx, edx
        mov dword ptr [esp+34h], eax
        mov eax, dword ptr [ebp+4h]
        mov dword ptr [esp+1Ch], eax
        mov eax, dword ptr [ebp+8h]
        mov ebp, dword ptr [ebp+0Ch]
        mov dword ptr [esp+3Ch], ecx
        mov dword ptr [esp+20h], eax
        mov dword ptr [esp+24h], ebp
        jle L_6185DD
        mov edx, ebx
L_6185DD:
        cmp ecx, dword ptr [esp+1Ch]
        jle L_6185E7
        mov dword ptr [esp+1Ch], ecx
L_6185E7:
        mov ecx, dword ptr [esp+40h]
        cmp ecx, eax
        jge L_6185F3
        mov dword ptr [esp+20h], ecx
L_6185F3:
        mov eax, dword ptr [esp+44h]
        cmp eax, ebp
        jge L_6185FF
        mov dword ptr [esp+24h], eax
L_6185FF:
        mov ebp, dword ptr [esp+20h]
        xor eax, eax
        xor ecx, ecx
        cmp edx, ebp
        mov dword ptr [esp+14h], eax
        mov dword ptr [esp+4Ch], eax
        mov dword ptr [esp+10h], ecx
        jg L_618621
        mov edx, dword ptr [esp+24h]
        cmp dword ptr [esp+1Ch], edx
        jle L_618687
L_618621:
        mov ebp, dword ptr [esp+30h]
        cmp ebp, ebx
        jge L_61862D
        mov eax, ebx
        jmp L_618641
L_61862D:
        mov edx, dword ptr [esp+28h]
        mov ebp, dword ptr [esp+40h]
        cmp edx, ebp
        jle L_61863D
        mov eax, edx
        jmp L_618641
L_61863D:
        mov ebp, dword ptr [esp+4Ch]
L_618641:
        mov edx, dword ptr [esp+34h]
        mov ebx, dword ptr [esp+3Ch]
        cmp edx, ebx
        jl L_618659
        mov ebx, dword ptr [esp+2Ch]
        mov edx, dword ptr [esp+44h]
        cmp ebx, edx
        jle L_61865D
L_618659:
        mov ecx, ebx
        jmp L_618661
L_61865D:
        mov edx, dword ptr [esp+10h]
L_618661:
        sub ecx, edx
        sub eax, ebp
        imul ecx, ecx
        mov edx, eax
        imul edx, eax
        add ecx, edx
        call sub_6019C0
        mov dword ptr [edi], eax
        mov eax, dword ptr [esi]
        add eax, 4
        pop edi
        mov dword ptr [esi], eax
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 38h
        ret
L_618687:
        mov eax, dword ptr [esp+14h]
        mov dword ptr [edi], eax
        mov eax, dword ptr [esi]
        add eax, 4
        pop edi
        mov dword ptr [esi], eax
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 38h
        ret
    }
}
