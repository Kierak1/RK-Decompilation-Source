// 0x00619080 - 215 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_414640();
extern "C" void sub_6051E0();
extern "C" void sub_605300();
extern "C" void sub_76B750();
extern "C" void *off_79F5A5;
extern "C" void *off_895128;
__declspec(naked) void sub_619080()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset off_79F5A5
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 30h
        mov eax, dword ptr [esp+40h]
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+50h]
        push edi
        mov edi, dword ptr [eax]
        lea ecx, dword ptr [esp+14h]
        push ecx
        mov ebx, 7D3B04h
        mov ecx, esi
        sub edi, 8
        call sub_6051E0
        xor ebx, ebx
        mov dword ptr [esp+48h], ebx
        cmp dword ptr [esi+10h], 1
        jne L_6190F3
        push 18h
        call sub_76B750
        add esp, 4
        cmp eax, ebx
        je L_6190EB
        mov dword ptr [eax], 7D2990h
        mov word ptr [eax+4h], 0FFFFh
        mov dword ptr [eax+0Ch], ebx
        mov dword ptr [eax+10h], ebx
        mov dword ptr [eax+14h], ebx
        jmp L_6190ED
L_6190EB:
        xor eax, eax
L_6190ED:
        mov byte ptr [esp+48h], bl
        mov dword ptr [edi], eax
L_6190F3:
        mov ebx, dword ptr [edi]
        mov edx, dword ptr [esi]
        push 7D29A4h
        lea ebp, dword ptr [ebx+4h]
        push ebp
        mov ecx, esi
        call dword ptr [edx+18h]
        push 7C2AE0h
        lea edi, dword ptr [ebx+8h]
        mov ecx, 7D299Ch
        call sub_414640
        mov eax, dword ptr [esi+10h]
        add esp, 4
        cmp eax, 1
        jne L_619130
        movzx eax, word ptr [ebp]
        mov ebx, dword ptr [ebx+0Ch]
        mov dword ptr off_895128[eax*4], ebx
L_619130:
        lea ecx, dword ptr [esp+14h]
        push ecx
        mov dword ptr [esp+4Ch], 0FFFFFFFFh
        call sub_605300
        mov ecx, dword ptr [esp+40h]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 3Ch
        ret
    }
}
