// 0x0061BAF0 - 132 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_610A60();
extern "C" void *off_80A850;
extern "C" void *off_80A874;
__declspec(naked) void sub_61BAF0()
{
    __asm
    {
        mov dl, byte ptr [eax]
        xor ecx, ecx
        test dl, dl
        je L_61BB0E
L_61BAF8:
        mov dl, byte ptr [ecx+eax+1h]
        inc ecx
        test dl, dl
        jne L_61BAF8
        cmp ecx, 7
        jbe L_61BB0E
        mov eax, dword ptr off_80A874
        ret 8
L_61BB0E:
        mov ecx, dword ptr [edi+4010h]
        cmp word ptr [ecx+1F8h], 28h
        jne L_61BB26
        mov eax, dword ptr off_80A850
        ret 8
L_61BB26:
        mov ecx, dword ptr [edi+4010h]
        mov edx, dword ptr [esp+8h]
        push esi
        push edx
        movzx edx, word ptr [ecx+1F8h]
        imul edx, edx, 0Bh
        lea esi, dword ptr [edx+ecx+40h]
        mov cl, byte ptr [esp+0Ch]
        mov dl, bl
        call sub_610A60
        mov eax, dword ptr [edi+4010h]
        inc word ptr [eax+1F8h]
        mov eax, dword ptr [edi+4010h]
        cmp byte ptr [eax+262h], bl
        pop esi
        jae L_61BB6F
        mov ecx, eax
        mov byte ptr [ecx+262h], bl
L_61BB6F:
        xor eax, eax
        ret 8
    }
}
