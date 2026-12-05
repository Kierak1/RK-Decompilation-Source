// 0x00625500 - 326 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void j__free();
extern "C" void sub_4761B0();
extern "C" void sub_60A0D0();
extern "C" void sub_60A1B0();
extern "C" void sub_76B750();
extern "C" void *off_79C9EB;
extern "C" void *off_895128;
extern "C" void *off_90383C;
extern "C" void *off_903B04;
__declspec(naked) void sub_625500()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset off_79C9EB
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 58h
        push ebp
        push esi
        push edi
        mov edi, dword ptr [esp+74h]
        mov eax, dword ptr [edi]
        mov cl, byte ptr [eax-1h]
        test cl, cl
        setne cl
        test cl, cl
        lea ebp, dword ptr [eax-5h]
        je L_625613
        mov dword ptr [esp+24h], 0Fh
        mov dword ptr [esp+20h], 0
        mov byte ptr [esp+10h], 0
        lea eax, dword ptr [esp+0Ch]
        push eax
        mov ecx, 1
        lea eax, dword ptr [esp+2Ch]
        mov dword ptr [esp+70h], 0
        call sub_60A1B0
        mov byte ptr [esp+6Ch], 1
        mov eax, dword ptr off_90383C
        mov ecx, dword ptr [eax+118h]
        test ecx, ecx
        jne L_62557C
        xor ecx, ecx
        jmp L_62558F
L_62557C:
        mov eax, dword ptr [eax+114h]
        mov eax, dword ptr [eax]
        movzx ecx, word ptr [eax+8h]
        mov ecx, dword ptr off_895128[ecx*4]
L_62558F:
        mov edx, dword ptr [ecx]
        lea eax, dword ptr [esp+28h]
        push eax
        call dword ptr [edx+4h]
        mov eax, dword ptr [esp+24h]
        mov esi, dword ptr [esp+10h]
        mov edi, 10h
        cmp eax, edi
        jae L_6255AE
        lea esi, dword ptr [esp+10h]
L_6255AE:
        push 74h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+74h], eax
        test eax, eax
        mov byte ptr [esp+6Ch], 2
        je L_6255DB
        mov ecx, dword ptr off_903B04
        push 1
        push esi
        push 7D49B0h
        push eax
        call sub_4761B0
        jmp L_6255DD
L_6255DB:
        xor eax, eax
L_6255DD:
        lea ecx, dword ptr [esp+28h]
        mov dword ptr [ebp], eax
        call sub_60A0D0
        cmp dword ptr [esp+24h], edi
        jb L_6255FC
        mov ecx, dword ptr [esp+10h]
        push ecx
        call j__free
        add esp, 4
L_6255FC:
        pop edi
        pop esi
        mov eax, 1
        pop ebp
        mov ecx, dword ptr [esp+58h]
        mov dword ptr fs:[0], ecx
        add esp, 64h
        ret
L_625613:
        mov esi, dword ptr [ebp]
        mov eax, dword ptr [esi+68h]
        test eax, eax
        je L_625630
        mov edx, dword ptr [esi]
        push 0
        push 0
        mov ecx, esi
        call dword ptr [edx+30h]
        mov eax, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [eax]
L_625630:
        mov ecx, dword ptr [esp+64h]
        mov dword ptr [edi], ebp
        pop edi
        pop esi
        xor eax, eax
        pop ebp
        mov dword ptr fs:[0], ecx
        add esp, 64h
        ret
    }
}
