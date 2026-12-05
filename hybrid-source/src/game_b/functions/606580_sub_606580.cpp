// 0x00606580 - 193 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void j__free();
extern "C" void *off_79267E;
__declspec(naked) void sub_606580()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset off_79267E
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push ebx
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+4h]
        mov dword ptr [esi], 7D24C8h
        mov ecx, dword ptr [eax+4h]
        mov dword ptr [ecx+esi+4h], 7D24BCh
        mov edx, dword ptr [esi+4h]
        mov eax, dword ptr [edx+4h]
        lea ecx, dword ptr [eax-38h]
        mov dword ptr [esp+8h], esi
        mov dword ptr [eax+esi], ecx
        mov dword ptr [esp+14h], 2
        mov ecx, dword ptr [esi+8h]
        xor ebx, ebx
        cmp ecx, ebx
        je L_6065DE
        cmp byte ptr [esi+0Ch], bl
        je L_6065DB
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx+8h]
L_6065DB:
        mov dword ptr [esi+8h], ebx
L_6065DE:
        mov eax, dword ptr [esi+28h]
        cmp eax, ebx
        je L_6065EE
        push eax
        call j__free
        add esp, 4
L_6065EE:
        mov dword ptr [esi+28h], ebx
        mov dword ptr [esi+2Ch], ebx
        mov dword ptr [esi+30h], ebx
        mov eax, dword ptr [esi+18h]
        cmp eax, ebx
        je L_606607
        push eax
        call j__free
        add esp, 4
L_606607:
        mov dword ptr [esi+18h], ebx
        mov dword ptr [esi+1Ch], ebx
        mov dword ptr [esi+20h], ebx
        mov eax, dword ptr [esi+4h]
        mov dword ptr [esi], 7D23A8h
        mov ecx, dword ptr [eax+4h]
        mov dword ptr [ecx+esi+4h], 7D239Ch
        mov edx, dword ptr [esi+4h]
        mov eax, dword ptr [edx+4h]
        lea ecx, dword ptr [eax-14h]
        mov dword ptr [eax+esi], ecx
        mov ecx, dword ptr [esp+0Ch]
        pop esi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
