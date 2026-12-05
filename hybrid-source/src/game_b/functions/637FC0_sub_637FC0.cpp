// 0x00637FC0 - 269 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_41BB70();
extern "C" void sub_42EA00();
extern "C" void sub_57E460();
extern "C" void sub_76B750();
extern "C" void *off_895128;
extern "C" void *off_903AC8;
__declspec(naked) void sub_637FC0()
{
    __asm
    {
        sub esp, 8
        push ebp
        push esi
        mov esi, dword ptr [esp+14h]
        push edi
        mov edi, dword ptr [esi]
        add edi, 0FFFFFFF8h
        mov dword ptr [esi], edi
        mov eax, edi
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+4h]
        movzx ecx, cx
        mov ecx, dword ptr off_895128[ecx*4]
        test ecx, ecx
        je L_6380C4
        lea ebp, dword ptr [eax+ecx]
        test ebp, ebp
        je L_6380C4
        push ebx
        push 2Ch
        call sub_76B750
        add esp, 4
        test eax, eax
        je L_638014
        push 0
        mov ecx, 1
        call sub_41BB70
        mov ebx, eax
        jmp L_638016
L_638014:
        xor ebx, ebx
L_638016:
        mov eax, dword ptr [ebp+0A0h]
        test eax, eax
        jbe L_638076
        mov ecx, dword ptr [ebp+9Ch]
        lea eax, dword ptr [ebp+90h]
        mov edx, eax
        mov eax, ecx
        shr eax, 2
        lea edi, dword ptr [eax*4]
        sub ecx, edi
        mov edi, dword ptr [edx+8h]
        cmp edi, eax
        ja L_638045
        sub eax, edi
L_638045:
        mov edx, dword ptr [edx+4h]
        mov eax, dword ptr [edx+eax*4]
        cmp dword ptr [eax+ecx*4], 0
        je L_638076
        xor edx, edx
        mov eax, ebp
        call sub_57E460
        add eax, 54h
        je L_638064
        add eax, 8
        jmp L_638066
L_638064:
        xor eax, eax
L_638066:
        test ebx, ebx
        je L_63806F
        lea edi, dword ptr [ebx+8h]
        jmp L_638071
L_63806F:
        xor edi, edi
L_638071:
        call sub_42EA00
L_638076:
        mov ebp, dword ptr [ebx+1Ch]
        xor eax, eax
        inc ebp
        mov dword ptr [ebx+1Ch], ebp
        mov edx, dword ptr [esi]
        mov word ptr [esp+10h], 0FFFFh
        mov ecx, dword ptr [esp+10h]
        mov dword ptr [edx], ecx
        mov dword ptr [edx+4h], eax
        mov dword ptr [edx+8h], ebx
        mov edi, dword ptr [esi]
        add edi, 0Ch
        mov dword ptr [esi], edi
        mov ecx, edi
        mov edi, dword ptr off_903AC8
        mov eax, dword ptr [edi+1Ch]
        test eax, eax
        pop ebx
        je L_6380B1
        mov edx, ecx
        sub edx, eax
        jmp L_6380B3
L_6380B1:
        xor edx, edx
L_6380B3:
        mov word ptr [ecx], dx
        mov word ptr [ecx+2h], 17h
        mov eax, dword ptr [esi]
        mov dword ptr [edi+1Ch], eax
        add dword ptr [esi], 4
L_6380C4:
        pop edi
        pop esi
        xor eax, eax
        pop ebp
        add esp, 8
        ret
    }
}
