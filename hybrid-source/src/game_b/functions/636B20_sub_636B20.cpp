// 0x00636B20 - 259 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void j__free();
extern "C" void sub_429660();
extern "C" void sub_518760();
extern "C" void sub_5AFA40();
extern "C" void *off_7A6EA4;
extern "C" void *off_903A84;
__declspec(naked) void sub_636B20()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset off_7A6EA4
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push ebx
        mov ebx, ecx
        mov eax, dword ptr [ebx+4h]
        mov dword ptr [ebx], 7D21C0h
        mov ecx, dword ptr [eax+4h]
        mov dword ptr [ecx+ebx+4h], 7D21B4h
        mov edx, dword ptr [ebx+4h]
        mov eax, dword ptr [edx+4h]
        lea ecx, dword ptr [eax-42Ch]
        push esi
        mov dword ptr [esp+8h], ebx
        mov dword ptr [eax+ebx], ecx
        mov dword ptr [esp+14h], 2
        mov eax, dword ptr off_903A84
        xor esi, esi
        cmp eax, esi
        je L_636B8A
        mov ecx, dword ptr [ebx+414h]
        cmp ecx, esi
        je L_636B8A
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        mov dword ptr [ebx+414h], esi
L_636B8A:
        mov eax, dword ptr [ebx+420h]
        cmp eax, esi
        je L_636BB5
        mov ecx, dword ptr [esp+8h]
        push edi
        mov edi, dword ptr [ebx+424h]
        push ecx
        call sub_429660
        mov eax, dword ptr [ebx+420h]
        push eax
        call j__free
        add esp, 8
        pop edi
L_636BB5:
        mov dword ptr [ebx+420h], esi
        mov dword ptr [ebx+424h], esi
        mov dword ptr [ebx+428h], esi
        mov edx, dword ptr [ebx+3DCh]
        mov dword ptr [ebx+3D8h], 7B8638h
        mov eax, dword ptr [edx+4h]
        mov dword ptr [eax+ebx+3DCh], 7B8630h
        mov ecx, dword ptr [ebx+3DCh]
        mov eax, dword ptr [ecx+4h]
        lea edx, dword ptr [eax-8h]
        lea esi, dword ptr [ebx+3E0h]
        mov dword ptr [eax+ebx+3D8h], edx
        call sub_5AFA40
        mov ecx, ebx
        mov dword ptr [esp+14h], 0FFFFFFFFh
        call sub_518760
        mov ecx, dword ptr [esp+0Ch]
        pop esi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
