// 0x0060E3A0 - 128 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_600720();
extern "C" void sub_60FDA0();
extern "C" void *off_79FFEB;
__declspec(naked) void sub_60E3A0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset off_79FFEB
        push eax
        mov dword ptr fs:[0], esp
        push esi
        mov esi, dword ptr [esp+14h]
        mov dword ptr [esi], 7D2994h
        mov word ptr [esi+4h], 0FFFFh
        call sub_60FDA0
        mov dword ptr [esi+0Ch], eax
        mov byte ptr [eax+19h], 1
        mov eax, dword ptr [esi+0Ch]
        mov dword ptr [eax+4h], eax
        mov eax, dword ptr [esi+0Ch]
        mov dword ptr [eax], eax
        mov eax, dword ptr [esi+0Ch]
        mov dword ptr [eax+8h], eax
        xor eax, eax
        mov dword ptr [esi+10h], eax
        mov dword ptr [esi+18h], eax
        mov dword ptr [esi+1Ch], eax
        mov dword ptr [esi+20h], eax
        push esi
        lea eax, dword ptr [esp+18h]
        call sub_600720
        mov ax, word ptr [eax]
        mov ecx, dword ptr [esp+8h]
        mov word ptr [esi+4h], ax
        add esp, 4
        mov dword ptr [esi+24h], 0FFFFFFFFh
        mov eax, esi
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 4
    }
}
