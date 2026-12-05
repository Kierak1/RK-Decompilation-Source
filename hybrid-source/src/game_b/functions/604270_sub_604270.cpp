// 0x00604270 - 278 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_4FFFB0();
extern "C" void sub_5BFE70();
extern "C" void sub_6094E0();
extern "C" void sub_60AE60();
extern "C" void sub_6B4D40();
extern "C" void sub_6B8180();
extern "C" void sub_76C14E();
extern "C" void *off_79DCC7;
extern "C" void *off_913BEC;
__declspec(naked) void sub_604270()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset off_79DCC7
        push eax
        mov eax, dword ptr [esp+18h]
        test eax, eax
        mov dword ptr fs:[0], esp
        push esi
        mov esi, dword ptr [esp+14h]
        je L_6042A3
        mov dword ptr [esi+4h], 7C5D98h
        mov dword ptr [esi+0F8h], 7B7CD4h
L_6042A3:
        xor ecx, ecx
        mov eax, esi
        call sub_60AE60
        mov dword ptr [esp+0Ch], 0
        mov eax, dword ptr [esi+4h]
        mov dword ptr [esi], 7C5DA8h
        mov ecx, dword ptr [eax+4h]
        mov dword ptr [ecx+esi+4h], 7C5DA0h
        mov edx, dword ptr [esi+4h]
        mov eax, dword ptr [edx+4h]
        lea ecx, dword ptr [eax-0F4h]
        mov dword ptr [eax+esi], ecx
        lea eax, dword ptr [esi+20h]
        mov ecx, 1
        call sub_6094E0
        push sub_4FFFB0
        push sub_5BFE70
        push 8
        push 0Ch
        lea edx, dword ptr [esi+4Ch]
        push edx
        mov byte ptr [esp+20h], 1
        call sub_76C14E
        lea eax, dword ptr [esi+0ACh]
        mov ecx, 1
        call sub_6094E0
        mov byte ptr [esp+0Ch], 3
        mov eax, dword ptr off_913BEC
        test eax, eax
        mov dword ptr [esi+0E8h], 20h
        mov dword ptr [esi+0E4h], 42h
        jne L_604346
        mov ecx, 1
        mov eax, 8EBA68h
        call sub_6B4D40
        mov dword ptr off_913BEC, eax
L_604346:
        mov ecx, dword ptr [esi+0E4h]
        mov edx, dword ptr [eax]
        shl ecx, 2
        push ecx
        mov ecx, eax
        call dword ptr [edx+4h]
        mov edx, dword ptr [esi+0E4h]
        shl edx, 2
        push edx
        push 0
        push eax
        mov dword ptr [esi+0ECh], eax
        call sub_6B8180
        mov ecx, dword ptr [esp+10h]
        add esp, 0Ch
        mov eax, esi
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 12
    }
}
