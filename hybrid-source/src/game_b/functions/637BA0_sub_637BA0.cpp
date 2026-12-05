// 0x00637BA0 - 204 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_52BF20();
extern "C" void sub_579820();
extern "C" void *off_7936C8;
__declspec(naked) void sub_637BA0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset off_7936C8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push ebx
        push ebp
        push esi
        push edi
        mov esi, ecx
        mov dword ptr [esp+1Ch], 0
        mov ebp, dword ptr [esi+424h]
        mov eax, dword ptr [esi+420h]
        push ebp
        push eax
        lea edi, dword ptr [esp+2Ch]
        lea ebx, dword ptr [esp+18h]
        call sub_52BF20
        mov ecx, dword ptr [eax]
        add esp, 8
        cmp ecx, ebp
        je L_637C13
        cmp dword ptr [esp+3Ch], 10h
        jb L_637BFC
        mov eax, dword ptr [esp+28h]
        push eax
        call j__free
        add esp, 4
L_637BFC:
        mov al, 1
        mov ecx, dword ptr [esp+14h]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 10h
        ret 28
L_637C13:
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+2Ch], esp
        xor eax, eax
        push 0FFFFFFFFh
        push eax
        lea edx, dword ptr [esp+48h]
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], eax
        push edx
        mov byte ptr [ecx+4h], al
        call sub_4019A0
        mov ecx, esi
        call sub_579820
        mov bl, al
        cmp dword ptr [esp+3Ch], 10h
        jb L_637C55
        mov eax, dword ptr [esp+28h]
        push eax
        call j__free
        add esp, 4
L_637C55:
        mov ecx, dword ptr [esp+14h]
        pop edi
        pop esi
        pop ebp
        mov al, bl
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 10h
        ret 28
    }
}
