// 0x00630EA0 - 353 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void j__free();
extern "C" void sub_631010();
extern "C" void sub_6D0720();
extern "C" void *off_794E71;
extern "C" void *off_903B10;
extern "C" void *off_903B18;
__declspec(naked) void sub_630EA0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset off_794E71
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+4h]
        mov dword ptr [esi], 7D4F98h
        mov ecx, dword ptr [eax+4h]
        mov dword ptr [ecx+esi+4h], 7D4F8Ch
        mov edx, dword ptr [esi+4h]
        mov eax, dword ptr [edx+4h]
        lea ecx, dword ptr [eax-0C0h]
        push edi
        mov dword ptr [esp+8h], esi
        mov dword ptr [eax+esi], ecx
        mov dword ptr [esp+14h], 2
        mov ecx, dword ptr [esi+90h]
        xor edi, edi
        cmp ecx, edi
        je L_630F02
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx+8h]
        mov dword ptr [esi+90h], edi
L_630F02:
        mov ecx, dword ptr [esi+0A4h]
        cmp ecx, edi
        je L_630F18
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        mov dword ptr [esi+0A4h], edi
L_630F18:
        mov ecx, dword ptr [esi+0A8h]
        cmp ecx, edi
        je L_630F2E
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        mov dword ptr [esi+0A8h], edi
L_630F2E:
        mov ecx, dword ptr off_903B10
        cmp ecx, edi
        je L_630F3E
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
L_630F3E:
        mov ecx, dword ptr off_903B18
        cmp ecx, edi
        mov dword ptr off_903B10, edi
        je L_630F5A
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        mov dword ptr off_903B18, edi
L_630F5A:
        push ebx
        mov ebx, dword ptr [esi+78h]
        cmp ebx, edi
        je L_630F72
        mov eax, ebx
        call sub_631010
        push ebx
        call j__free
        add esp, 4
L_630F72:
        mov ecx, dword ptr [esi+84h]
        cmp ecx, edi
        pop ebx
        je L_630F83
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
L_630F83:
        mov eax, dword ptr [esi+0B0h]
        cmp eax, edi
        je L_630F96
        push eax
        call j__free
        add esp, 4
L_630F96:
        mov dword ptr [esi+0B0h], edi
        mov dword ptr [esi+0B4h], edi
        mov dword ptr [esi+0B8h], edi
        mov eax, dword ptr [esi+68h]
        cmp eax, edi
        je L_630FB8
        push eax
        call j__free
        add esp, 4
L_630FB8:
        mov dword ptr [esi+68h], edi
        mov dword ptr [esi+6Ch], edi
        mov dword ptr [esi+70h], edi
        mov dword ptr [esp+14h], 0FFFFFFFFh
        mov ecx, dword ptr [esi+4h]
        mov dword ptr [esi], 7D8248h
        mov edx, dword ptr [ecx+4h]
        mov dword ptr [edx+esi+4h], 7BEB70h
        mov eax, dword ptr [esi+4h]
        mov eax, dword ptr [eax+4h]
        lea ecx, dword ptr [eax-64h]
        mov dword ptr [eax+esi], ecx
        mov ecx, esi
        call sub_6D0720
        mov ecx, dword ptr [esp+0Ch]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
