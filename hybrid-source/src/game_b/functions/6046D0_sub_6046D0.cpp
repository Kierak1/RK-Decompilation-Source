// 0x006046D0 - 234 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_59C4A0();
extern "C" void sub_59C830();
extern "C" void sub_60AE60();
extern "C" void *off_7981AC;
__declspec(naked) void sub_6046D0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset off_7981AC
        push eax
        mov eax, dword ptr [esp+18h]
        test eax, eax
        mov dword ptr fs:[0], esp
        push esi
        mov esi, dword ptr [esp+14h]
        je L_604703
        mov dword ptr [esi+4h], 7DF4FCh
        mov dword ptr [esi+0E0h], 7B7CD4h
L_604703:
        xor ecx, ecx
        mov eax, esi
        call sub_60AE60
        mov eax, dword ptr [esi+4h]
        mov dword ptr [esi], 7D2494h
        mov ecx, dword ptr [eax+4h]
        mov dword ptr [ecx+esi+4h], 7D248Ch
        mov edx, dword ptr [esi+4h]
        mov eax, dword ptr [edx+4h]
        lea ecx, dword ptr [eax-24h]
        mov dword ptr [eax+esi], ecx
        mov dword ptr [esp+0Ch], 0
        mov dword ptr [esi+24h], 7E075Ch
        mov byte ptr [esp+0Ch], 1
        mov edx, dword ptr [esi+4h]
        mov dword ptr [esi], 7CD0E0h
        mov dword ptr [esi+24h], 7CD0D4h
        mov eax, dword ptr [edx+4h]
        mov dword ptr [eax+esi+4h], 7CD0CCh
        mov ecx, dword ptr [esi+4h]
        mov eax, dword ptr [ecx+4h]
        lea edx, dword ptr [eax-0DCh]
        mov dword ptr [eax+esi], edx
        push 1
        lea eax, dword ptr [esi+2Ch]
        push eax
        call sub_59C4A0
        mov dword ptr [esi+0A8h], 0Fh
        mov dword ptr [esi+0A4h], 0
        mov byte ptr [esi+94h], 0
        lea ecx, dword ptr [esp+14h]
        push ecx
        lea edx, dword ptr [esi+0ACh]
        push edx
        mov byte ptr [esp+14h], 3
        call sub_59C830
        mov ecx, dword ptr [esp+4h]
        mov eax, esi
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 12
    }
}
