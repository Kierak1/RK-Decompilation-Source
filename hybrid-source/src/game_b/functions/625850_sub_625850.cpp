// 0x00625850 - 295 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_5DDA00();
extern "C" void sub_6204F0();
extern "C" void sub_69E340();
extern "C" void *off_895128;
extern "C" void *off_8F3730;
extern "C" void *off_90383C;
__declspec(naked) void sub_625850()
{
    __asm
    {
        mov eax, dword ptr off_90383C
        mov ecx, dword ptr [eax+104h]
        sub esp, 14h
        test ecx, ecx
        push ebx
        push esi
        je L_625956
        mov ecx, dword ptr [eax+118h]
        test ecx, ecx
        je L_625956
        mov eax, dword ptr [eax+114h]
        mov ecx, dword ptr [eax]
        movzx edx, word ptr [ecx+8h]
        mov esi, dword ptr off_895128[edx*4]
        test esi, esi
        je L_625956
        test dword ptr [esi+2Ch], 400000h
        je L_625956
        mov eax, dword ptr [esi+3Ch]
        mov ecx, dword ptr [eax+1Ch]
        add eax, 4
        cmp ecx, 10h
        jb L_6258B1
        mov eax, dword ptr [eax+4h]
        jmp L_6258B4
L_6258B1:
        add eax, 4
L_6258B4:
        mov ecx, dword ptr [esi+78h]
        mov edx, dword ptr [esi]
        mov bx, word ptr [esi+8h]
        push ebp
        mov dword ptr [esp+0Ch], eax
        push edi
        mov edi, dword ptr [ecx+8h]
        lea eax, dword ptr [esp+14h]
        push eax
        mov ecx, esi
        call dword ptr [edx+40h]
        mov ecx, dword ptr [esp+10h]
        mov edx, dword ptr [esi]
        push ecx
        mov ebp, eax
        push edi
        lea eax, dword ptr [esp+24h]
        push eax
        mov ecx, esi
        call dword ptr [edx+40h]
        mov ecx, dword ptr [eax+4h]
        mov edx, dword ptr [ebp]
        push ecx
        movzx eax, bx
        push edx
        push eax
        push 7D4988h
        call sub_69E340
        add esp, 18h
        push 0
        mov ecx, esi
        call sub_6204F0
        test eax, eax
        je L_62593F
        push 0
        mov ecx, esi
        call sub_6204F0
        push 0
        mov ecx, esi
        mov edi, eax
        call sub_6204F0
        mov ecx, dword ptr [eax+4h]
        mov edx, dword ptr [ecx+20h]
        mov eax, dword ptr [edi]
        push edx
        push eax
        push 7D4974h
        call sub_69E340
        add esp, 0Ch
        pop edi
        pop ebp
        pop esi
        xor eax, eax
        pop ebx
        add esp, 14h
        ret
L_62593F:
        push 7D4958h
        call sub_69E340
        add esp, 4
        pop edi
        pop ebp
        pop esi
        xor eax, eax
        pop ebx
        add esp, 14h
        ret
L_625956:
        mov ecx, dword ptr off_8F3730
        mov ebx, dword ptr [ecx+6480h]
        push 7D492Ch
        call sub_5DDA00
        add esp, 4
        pop esi
        xor eax, eax
        pop ebx
        add esp, 14h
        ret
    }
}
