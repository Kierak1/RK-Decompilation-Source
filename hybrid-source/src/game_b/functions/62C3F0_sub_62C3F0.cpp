// 0x0062C3F0 - 348 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void j__free();
extern "C" void sub_4761B0();
extern "C" void sub_62C230();
extern "C" void sub_6B4D40();
extern "C" void sub_76B750();
extern "C" void *off_79C984;
extern "C" void *off_903AC8;
extern "C" void *off_903B04;
extern "C" void *off_913BEC;
__declspec(naked) void sub_62C3F0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset off_79C984
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 20h
        push ebx
        xor ebx, ebx
        mov dword ptr [esp+4h], ebx
        mov eax, dword ptr [esp+34h]
        mov eax, dword ptr [eax]
        mov cl, byte ptr [eax-1h]
        mov edx, dword ptr off_903AC8
        push ebp
        push esi
        lea esi, dword ptr [eax-5h]
        mov ax, word ptr [esi-4h]
        cmp cl, bl
        push edi
        setne cl
        mov edi, esi
        sub esi, 4
        cmp ax, bx
        je L_62C444
        mov ebp, dword ptr [edx+1Ch]
        movzx eax, ax
        sub ebp, eax
        mov dword ptr [edx+1Ch], ebp
        jmp L_62C447
L_62C444:
        mov dword ptr [edx+1Ch], ebx
L_62C447:
        mov ebp, dword ptr [esi-4h]
        sub esi, 4
        cmp cl, bl
        je L_62C4E6
        push 74h
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+40h], esi
        cmp esi, ebx
        mov dword ptr [esp+38h], ebx
        je L_62C4B1
        push ebx
        add ebp, 4
        lea eax, dword ptr [esp+18h]
        push ebp
        push eax
        call sub_62C230
        add esp, 0Ch
        mov byte ptr [esp+38h], 1
        cmp dword ptr [eax+18h], 10h
        mov ebx, 1
        mov dword ptr [esp+10h], ebx
        jb L_62C498
        mov eax, dword ptr [eax+4h]
        jmp L_62C49B
L_62C498:
        add eax, 4
L_62C49B:
        mov ecx, dword ptr off_903B04
        push 1
        push eax
        push 7D4D10h
        push esi
        call sub_4761B0
        jmp L_62C4B3
L_62C4B1:
        xor eax, eax
L_62C4B3:
        test bl, 1
        mov dword ptr [edi], eax
        je L_62C4CE
        cmp dword ptr [esp+2Ch], 10h
        jb L_62C4CE
        mov ecx, dword ptr [esp+18h]
        push ecx
        call j__free
        add esp, 4
L_62C4CE:
        pop edi
        pop esi
        pop ebp
        mov eax, 1
        pop ebx
        mov ecx, dword ptr [esp+20h]
        mov dword ptr fs:[0], ecx
        add esp, 2Ch
        ret
L_62C4E6:
        mov edi, dword ptr [edi]
        cmp dword ptr [edi+68h], ebx
        je L_62C4CE
        mov edx, dword ptr [edi]
        push ebx
        push ebx
        mov ecx, edi
        call dword ptr [edx+30h]
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [eax]
        cmp ebp, ebx
        je L_62C531
        dec word ptr [ebp+2h]
        cmp word ptr [ebp+2h], bx
        ja L_62C531
        mov eax, dword ptr off_913BEC
        cmp eax, ebx
        jne L_62C529
        mov ecx, 1
        mov eax, 8EBA68h
        call sub_6B4D40
        mov dword ptr off_913BEC, eax
L_62C529:
        mov edx, dword ptr [eax]
        push ebp
        mov ecx, eax
        call dword ptr [edx+0Ch]
L_62C531:
        mov eax, dword ptr [esp+40h]
        mov ecx, dword ptr [esp+30h]
        pop edi
        mov dword ptr [eax], esi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 2Ch
        ret
    }
}
