// 0x00619540 - 159 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_6051E0();
extern "C" void sub_605300();
extern "C" void sub_60E2E0();
extern "C" void sub_76B750();
extern "C" void *off_79F5A5;
__declspec(naked) void sub_619540()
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
        push esi
        mov esi, dword ptr [esp+4Ch]
        push edi
        mov edi, dword ptr [eax]
        lea ecx, dword ptr [esp+10h]
        push ecx
        mov ebx, 7D3AF8h
        mov ecx, esi
        sub edi, 8
        call sub_6051E0
        xor ebx, ebx
        mov dword ptr [esp+44h], ebx
        cmp dword ptr [esi+10h], 1
        jne L_6195B2
        push 18h
        call sub_76B750
        add esp, 4
        cmp eax, ebx
        je L_6195AA
        mov dword ptr [eax], 7D2998h
        mov word ptr [eax+4h], 0FFFFh
        mov dword ptr [eax+0Ch], ebx
        mov dword ptr [eax+10h], ebx
        mov dword ptr [eax+14h], ebx
        jmp L_6195AC
L_6195AA:
        xor eax, eax
L_6195AC:
        mov byte ptr [esp+44h], bl
        mov dword ptr [edi], eax
L_6195B2:
        mov ebx, dword ptr [edi]
        call sub_60E2E0
        lea edx, dword ptr [esp+10h]
        push edx
        mov dword ptr [esp+48h], 0FFFFFFFFh
        call sub_605300
        mov ecx, dword ptr [esp+3Ch]
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 3Ch
        ret
    }
}
