// 0x00600E80 - 160 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_44E410();
extern "C" void sub_60BF60();
extern "C" void sub_60C070();
extern "C" void sub_76B750();
extern "C" void *off_7A159B;
__declspec(naked) void sub_600E80()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset off_7A159B
        push eax
        mov dword ptr fs:[0], esp
        push ebp
        mov ebp, dword ptr [esp+14h]
        push esi
        push edi
        mov edi, dword ptr [ebp]
        test edi, edi
        je L_600ED2
        mov eax, dword ptr [edi+10h]
        mov ecx, dword ptr [eax+4h]
        lea esi, dword ptr [edi+0Ch]
        push ecx
        mov ecx, esi
        call sub_44E410
        mov eax, dword ptr [esi+4h]
        mov dword ptr [eax+4h], eax
        mov eax, dword ptr [esi+4h]
        mov dword ptr [esi+8h], 0
        mov dword ptr [eax], eax
        mov esi, dword ptr [esi+4h]
        mov dword ptr [esi+8h], esi
        mov byte ptr [edi+4h], 0
        jmp L_600F01
L_600ED2:
        push 18h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+1Ch], eax
        test eax, eax
        mov dword ptr [esp+14h], 0
        je L_600EF4
        push eax
        call sub_60BF60
        jmp L_600EF6
L_600EF4:
        xor eax, eax
L_600EF6:
        mov dword ptr [esp+14h], 0FFFFFFFFh
        mov dword ptr [ebp], eax
L_600F01:
        mov edx, dword ptr [ebp]
        mov ecx, dword ptr [esp+24h]
        push edx
        call sub_60C070
        mov ecx, dword ptr [esp+0Ch]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebp
        add esp, 0Ch
        ret
    }
}
