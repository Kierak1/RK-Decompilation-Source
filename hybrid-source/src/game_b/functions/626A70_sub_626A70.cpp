// 0x00626A70 - 304 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_522280();
extern "C" void sub_522540();
extern "C" void sub_5226D0();
extern "C" void sub_523290();
extern "C" void sub_528150();
extern "C" void sub_6B8180();
extern "C" void sub_76B750();
extern "C" void *off_7A159B;
extern "C" void *off_8F3730;
extern "C" void *off_8F3768;
__declspec(naked) void sub_626A70()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset off_7A159B
        push eax
        mov eax, dword ptr [esp+10h]
        mov dword ptr fs:[0], esp
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        push ebx
        mov eax, ecx
        mov ecx, dword ptr off_8F3730
        mov ebx, dword ptr [eax]
        mov eax, dword ptr [ecx]
        push esi
        push edi
        call dword ptr [eax+38h]
        mov ecx, dword ptr off_8F3730
        mov edx, dword ptr [ecx]
        call dword ptr [edx+30h]
        mov edi, dword ptr off_8F3768
        test edi, edi
        je L_626ACC
        call sub_523290
        mov ecx, dword ptr off_8F3768
        test ecx, ecx
        je L_626ACC
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
L_626ACC:
        push 120h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+1Ch], eax
        test eax, eax
        mov dword ptr [esp+14h], 0
        je L_626AF6
        push 1
        push ebx
        push eax
        mov ecx, ebx
        call sub_522280
        jmp L_626AF8
L_626AF6:
        xor eax, eax
L_626AF8:
        mov dword ptr [esp+14h], 0FFFFFFFFh
        mov ecx, eax
        mov dword ptr off_8F3768, eax
        call sub_5226D0
        mov ecx, dword ptr off_8F3768
        call sub_522540
        mov esi, dword ptr off_8F3768
        mov edi, esi
        call sub_523290
        mov ecx, dword ptr [esi+7Ch]
        mov edx, dword ptr [esi+70h]
        shl ecx, 4
        shr ecx, 6
        imul ecx, dword ptr [esi+78h]
        shr ecx, 9
        push ecx
        push 0
        push edx
        call sub_6B8180
        mov ecx, dword ptr off_8F3768
        mov eax, dword ptr [ecx+110h]
        add ecx, 0F0h
        push ecx
        lea ecx, dword ptr [eax+860h]
        push ecx
        add eax, 834h
        push eax
        call sub_528150
        mov ecx, dword ptr off_8F3730
        mov edx, dword ptr [ecx]
        add esp, 18h
        mov dword ptr [ecx+120h], ebx
        mov dword ptr [ecx+124h], ebx
        call dword ptr [edx+2Ch]
        mov ecx, dword ptr off_8F3730
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax+34h]
        mov ecx, dword ptr [esp+0Ch]
        pop edi
        pop esi
        xor eax, eax
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret
    }
}
