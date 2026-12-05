// 0x00626720 - 262 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_40B1E0();
extern "C" void sub_5DDA00();
extern "C" void *off_895128;
extern "C" void *off_8F3730;
extern "C" void *off_90383C;
__declspec(naked) void sub_626720()
{
    __asm
    {
        mov eax, dword ptr off_90383C
        sub esp, 8
        test eax, eax
        je L_626820
        mov ecx, dword ptr [eax+118h]
        test ecx, ecx
        je L_626820
        mov ecx, dword ptr [eax+114h]
        mov edx, dword ptr [ecx]
        movzx ecx, word ptr [edx+8h]
        mov edx, dword ptr off_895128[ecx*4]
        test edx, edx
        je L_626820
        mov ecx, dword ptr [eax+118h]
        test ecx, ecx
        je L_626820
        mov edx, dword ptr [eax+114h]
        mov ecx, dword ptr [edx]
        movzx edx, word ptr [ecx+8h]
        mov ecx, dword ptr off_895128[edx*4]
        test ecx, ecx
        je L_626820
        push esi
        mov esi, dword ptr [ecx+2Ch]
        mov edx, 400000h
        test esi, edx
        je L_62681F
        mov ecx, dword ptr [eax+118h]
        test ecx, ecx
        je L_6267BD
        mov eax, dword ptr [eax+114h]
        mov ecx, dword ptr [eax]
        movzx eax, word ptr [ecx+8h]
        mov eax, dword ptr off_895128[eax*4]
        test eax, eax
        je L_6267BD
        test dword ptr [eax+2Ch], edx
        je L_6267BD
        mov esi, eax
        jmp L_6267BF
L_6267BD:
        xor esi, esi
L_6267BF:
        mov ecx, dword ptr [esi+3Ch]
        mov edx, dword ptr [ecx+21Ch]
        mov eax, dword ptr [esi]
        push ebx
        push edx
        lea ecx, dword ptr [esp+0Ch]
        push ecx
        mov ecx, esi
        call dword ptr [eax+40h]
        push esi
        mov ecx, eax
        call sub_40B1E0
        add esp, 8
        test al, al
        je L_626806
        mov edx, dword ptr off_8F3730
        mov ebx, dword ptr [edx+6480h]
        push 7D488Ch
        call sub_5DDA00
        add esp, 4
        pop ebx
        pop esi
        xor eax, eax
        add esp, 8
        ret
L_626806:
        mov eax, dword ptr off_8F3730
        mov ebx, dword ptr [eax+6480h]
        push 7D4874h
        call sub_5DDA00
        add esp, 4
        pop ebx
L_62681F:
        pop esi
L_626820:
        xor eax, eax
        add esp, 8
        ret
    }
}
