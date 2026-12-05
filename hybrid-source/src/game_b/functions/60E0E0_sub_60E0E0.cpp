// 0x0060E0E0 - 167 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_600720();
extern "C" void sub_60F2C0();
extern "C" void sub_619F70();
extern "C" void *off_79506B;
extern "C" void *off_903AC0;
__declspec(naked) void sub_60E0E0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset off_79506B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+20h]
        mov dword ptr [esi], 7D2998h
        lea ebx, dword ptr [esi+8h]
        xor ecx, ecx
        mov word ptr [esi+4h], 0FFFFh
        push edi
        mov dword ptr [ebx+4h], ecx
        mov dword ptr [ebx+8h], ecx
        mov dword ptr [ebx+0Ch], ecx
        mov dword ptr [esp+1Ch], ecx
        mov eax, dword ptr off_903AC0
        sub esp, 8
        cmp eax, ecx
        mov dword ptr [esp+18h], esp
        mov ebp, esp
        jne L_60E13F
        mov edi, 7B8543h
        call sub_619F70
        mov dword ptr off_903AC0, eax
        xor ecx, ecx
L_60E13F:
        cmp eax, ecx
        mov dword ptr [ebp], eax
        je L_60E14A
        inc word ptr [eax+2h]
L_60E14A:
        mov ecx, 1
        mov edx, ebx
        mov byte ptr [ebp+4h], cl
        call sub_60F2C0
        mov eax, dword ptr [esi+0Ch]
        push eax
        lea eax, dword ptr [esp+28h]
        call sub_600720
        mov ax, word ptr [eax]
        mov ecx, dword ptr [esp+18h]
        add esp, 4
        mov word ptr [esi+4h], ax
        pop edi
        mov eax, esi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 10h
        ret 4
    }
}
