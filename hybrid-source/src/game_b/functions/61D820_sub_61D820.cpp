// 0x0061D820 - 289 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void j__free();
extern "C" void sub_600600();
extern "C" void sub_61E1F0();
extern "C" void sub_6B4D40();
extern "C" void *off_793548;
extern "C" void *off_8EBA68;
extern "C" void *off_8EBA6C;
extern "C" void *off_8EBA70;
extern "C" void *off_8EBA74;
extern "C" void *off_8EBA78;
extern "C" void *off_913BEC;
__declspec(naked) void sub_61D820()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset off_793548
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push ebx
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+4h]
        mov dword ptr [esi], 7D3BBCh
        mov ecx, dword ptr [eax+4h]
        mov dword ptr [ecx+esi+4h], 7D3BB4h
        mov edx, dword ptr [esi+4h]
        mov eax, dword ptr [edx+4h]
        lea ecx, dword ptr [eax-54h]
        mov dword ptr [esp+8h], esi
        mov dword ptr [eax+esi], ecx
        xor ebx, ebx
        mov dword ptr [esp+14h], ebx
        call sub_61E1F0
        mov eax, dword ptr [esi+44h]
        cmp eax, ebx
        je L_61D87C
        push eax
        call j__free
        add esp, 4
        mov dword ptr [esi+44h], ebx
L_61D87C:
        cmp dword ptr [esi+0Ch], ebx
        je L_61D8CC
        mov ecx, dword ptr off_913BEC
        cmp ecx, ebx
        jne L_61D8C0
        mov ecx, 8EBA68h
        mov dword ptr off_8EBA6C, 7BA840h
        mov dword ptr off_8EBA70, ebx
        mov dword ptr off_8EBA68, 7DE178h
        mov dword ptr off_8EBA78, 7DF078h
        mov dword ptr off_8EBA74, ebx
        mov dword ptr off_913BEC, ecx
L_61D8C0:
        mov eax, dword ptr [esi+0Ch]
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+0Ch]
        mov dword ptr [esi+0Ch], ebx
L_61D8CC:
        cmp byte ptr [esi+34h], bl
        je L_61D901
        cmp dword ptr [esi+14h], ebx
        je L_61D901
        mov eax, dword ptr off_913BEC
        cmp eax, ebx
        jne L_61D8F3
        mov ecx, 1
        mov eax, 8EBA68h
        call sub_6B4D40
        mov dword ptr off_913BEC, eax
L_61D8F3:
        mov ecx, dword ptr [esi+14h]
        mov edx, dword ptr [eax]
        sub ecx, 38h
        push ecx
        mov ecx, eax
        call dword ptr [edx+0Ch]
L_61D901:
        xor edx, edx
        mov dx, word ptr [esi+50h]
        push edx
        call sub_600600
        mov eax, dword ptr [esi+4h]
        mov dword ptr [esi], 7B8638h
        mov ecx, dword ptr [eax+4h]
        mov dword ptr [ecx+esi+4h], 7B8630h
        mov edx, dword ptr [esi+4h]
        mov eax, dword ptr [edx+4h]
        lea ecx, dword ptr [eax-8h]
        add esp, 4
        mov dword ptr [eax+esi], ecx
        mov ecx, dword ptr [esp+0Ch]
        pop esi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
