// 0x0061B5F0 - 409 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_610ED0();
extern "C" void sub_6114E0();
extern "C" void sub_61EE90();
extern "C" void sub_6B8320();
extern "C" void *off_80A874;
__declspec(naked) void sub_61B5F0()
{
    __asm
    {
        push ebx
        push ebp
        mov ebp, dword ptr [esp+10h]
        test bp, bp
        push edi
        je L_61B77E
        mov edi, dword ptr [esi+4010h]
        mov eax, dword ptr [edi+8h]
        movzx ebx, bp
        dec eax
        cmp ebx, eax
        ja L_61B77E
        cmp bp, 40h
        ja L_61B77E
        mov ecx, dword ptr [esp+10h]
        call sub_6114E0
        test al, al
        je L_61B77E
        mov edx, dword ptr [esp+10h]
        lea ecx, dword ptr [esp+14h]
        push ecx
        push edx
        call sub_610ED0
        test eax, eax
        jne L_61B77E
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr [esi+400Ch]
        lea edi, dword ptr [ebp+ebp*4]
        push edi
        push eax
        push ebp
        push ecx
        call sub_61EE90
        imul ebx, ebx, 0F8h
        mov edx, dword ptr [esi+4010h]
        mov edx, dword ptr [edx+4h]
        mov eax, dword ptr [esp+10h]
        add edx, ebx
        call sub_6B8320
        mov eax, dword ptr [esi+4010h]
        mov ecx, dword ptr [eax+4h]
        mov dx, word ptr [esp+18h]
        mov word ptr [ecx+ebx+82h], dx
        mov eax, dword ptr [esi+4010h]
        mov ecx, dword ptr [eax+4h]
        mov eax, dword ptr [esp+1Ch]
        test eax, eax
        mov word ptr [ecx+ebx+80h], bp
        je L_61B6AC
        movzx eax, di
        jmp L_61B6AE
L_61B6AC:
        xor eax, eax
L_61B6AE:
        mov edx, dword ptr [esi+4010h]
        mov ecx, dword ptr [edx+4h]
        mov word ptr [ecx+ebx+84h], ax
        mov eax, dword ptr [esp+20h]
        test eax, eax
        je L_61B6CD
        movzx eax, di
        inc eax
        jmp L_61B6CF
L_61B6CD:
        xor eax, eax
L_61B6CF:
        mov edx, dword ptr [esi+4010h]
        mov ecx, dword ptr [edx+4h]
        mov edx, dword ptr [esp+24h]
        test edx, edx
        mov word ptr [ecx+ebx+86h], ax
        je L_61B6F0
        movzx eax, di
        add eax, 2
        jmp L_61B6F2
L_61B6F0:
        xor eax, eax
L_61B6F2:
        mov ecx, dword ptr [esi+4010h]
        mov ecx, dword ptr [ecx+4h]
        mov word ptr [ecx+ebx+88h], ax
        mov ecx, dword ptr [esp+28h]
        test ecx, ecx
        je L_61B713
        movzx eax, di
        add eax, 3
        jmp L_61B715
L_61B713:
        xor eax, eax
L_61B715:
        mov ebp, dword ptr [esi+4010h]
        mov ebp, dword ptr [ebp+4h]
        mov word ptr [ebx+ebp+8Ah], ax
        mov eax, dword ptr [esi+4010h]
        mov ebp, dword ptr [eax+4h]
        xor eax, eax
        mov dword ptr [ebx+ebp+0F0h], eax
        mov ebp, dword ptr [esi+4010h]
        mov ebp, dword ptr [ebp+4h]
        mov dword ptr [ebx+ebp+0F4h], eax
        mov ebx, dword ptr [esp+1Ch]
        movzx eax, di
        mov dword ptr [esi+eax*4], ebx
        mov ebx, dword ptr [esp+20h]
        inc edi
        movzx eax, di
        mov dword ptr [esi+eax*4], ebx
        inc edi
        movzx eax, di
        mov dword ptr [esi+eax*4], edx
        inc edi
        movzx edx, di
        inc edi
        movzx eax, di
        mov dword ptr [esi+edx*4], ecx
        mov ecx, dword ptr [esp+2Ch]
        pop edi
        pop ebp
        mov dword ptr [esi+eax*4], ecx
        xor eax, eax
        pop ebx
        ret 32
L_61B77E:
        mov eax, dword ptr off_80A874
        pop edi
        pop ebp
        pop ebx
        ret 32
    }
}
