// 0x0063D190 - 302 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_6019C0();
extern "C" void *off_8F3768;
__declspec(naked) void sub_63D190()
{
    __asm
    {
        sub esp, 18h
        mov ecx, dword ptr [esp+1Ch]
        mov edx, dword ptr [ecx]
        add edx, 0FFFFFFFCh
        mov dword ptr [ecx], edx
        mov eax, edx
        push ebx
        add eax, 0FFFFFFF8h
        push ebp
        mov ebp, dword ptr [eax+8h]
        mov dword ptr [ecx], eax
        mov edx, dword ptr [eax]
        mov ebx, dword ptr [eax+4h]
        add eax, 0FFFFFFF8h
        mov dword ptr [ecx], eax
        push esi
        mov esi, dword ptr [eax]
        push edi
        mov edi, dword ptr [eax+4h]
        mov dword ptr [esp+10h], eax
        mov eax, edi
        sub eax, ebx
        mov dword ptr [esp+18h], edx
        mov ecx, esi
        sub ecx, edx
        mov edx, eax
        imul ecx, ecx
        imul edx, eax
        add ecx, edx
        mov dword ptr [esp+1Ch], ebx
        call sub_6019C0
        mov ebx, eax
        test ebx, ebx
        je L_63D27A
        xor edx, edx
        div ebp
        mov ecx, dword ptr [esp+1Ch]
        sub ecx, edi
        imul ecx, ebp
        mov dword ptr [esp+14h], eax
        mov eax, dword ptr [esp+18h]
        sub eax, esi
        imul eax, ebp
        cdq
        idiv ebx
        mov dword ptr [esp+20h], eax
        mov eax, ecx
        cdq
        idiv ebx
        mov ebx, dword ptr [esp+14h]
        test ebx, ebx
        mov dword ptr [esp+24h], eax
        je L_63D27A
        mov edx, dword ptr off_8F3768
L_63D220:
        mov ebp, dword ptr [esp+20h]
        mov ecx, dword ptr [esp+24h]
        mov eax, dword ptr [edx+0F0h]
        add esi, ebp
        dec ebx
        add edi, ecx
        cmp esi, eax
        jl L_63D276
        cmp esi, dword ptr [edx+0F8h]
        jg L_63D276
        cmp edi, dword ptr [edx+0F4h]
        jl L_63D276
        cmp edi, dword ptr [edx+0FCh]
        jg L_63D276
        mov eax, edi
        shr eax, 4
        imul eax, dword ptr [edx+54h]
        mov ecx, esi
        shr ecx, 9
        add eax, ecx
        mov ecx, dword ptr [edx+44h]
        lea ebp, dword ptr [ecx+eax*4]
        mov eax, dword ptr [ebp]
        mov ecx, esi
        shr ecx, 4
        and ecx, 1Fh
        shr eax, cl
        test al, 1
        je L_63D2A0
L_63D276:
        test ebx, ebx
        jne L_63D220
L_63D27A:
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr [esp+18h]
        mov edx, dword ptr [esp+1Ch]
        mov dword ptr [eax], ecx
        mov dword ptr [eax+4h], edx
        mov eax, dword ptr [esp+2Ch]
        mov ecx, dword ptr [eax]
        pop edi
        pop esi
        add ecx, 8
        pop ebp
        mov dword ptr [eax], ecx
        xor eax, eax
        pop ebx
        add esp, 18h
        ret
L_63D2A0:
        mov eax, dword ptr [esp+10h]
        mov dword ptr [eax], esi
        mov dword ptr [eax+4h], edi
        mov eax, dword ptr [esp+2Ch]
        mov ecx, dword ptr [eax]
        pop edi
        pop esi
        add ecx, 8
        pop ebp
        mov dword ptr [eax], ecx
        xor eax, eax
        pop ebx
        add esp, 18h
        ret
    }
}
