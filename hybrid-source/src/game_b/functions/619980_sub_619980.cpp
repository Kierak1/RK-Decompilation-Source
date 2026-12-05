// 0x00619980 - 162 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_6051E0();
extern "C" void sub_605300();
extern "C" void sub_60E540();
extern "C" void sub_60E9F0();
extern "C" void sub_76B750();
extern "C" void *off_7A19C5;
__declspec(naked) void sub_619980()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset off_7A19C5
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 2Ch
        mov eax, dword ptr [esp+3Ch]
        push ebx
        push esi
        mov esi, dword ptr [esp+48h]
        push edi
        mov edi, dword ptr [eax]
        lea ecx, dword ptr [esp+0Ch]
        push ecx
        mov ebx, 7D3AECh
        mov ecx, esi
        sub edi, 8
        call sub_6051E0
        mov dword ptr [esp+40h], 0
        mov eax, dword ptr [esi+10h]
        mov ebx, 1
        cmp eax, ebx
        jne L_6199F4
        push 28h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+48h], eax
        test eax, eax
        mov byte ptr [esp+40h], bl
        je L_6199EB
        push eax
        call sub_60E540
        jmp L_6199ED
L_6199EB:
        xor eax, eax
L_6199ED:
        mov byte ptr [esp+40h], 0
        mov dword ptr [edi], eax
L_6199F4:
        mov edx, dword ptr [edi]
        push edx
        call sub_60E9F0
        lea eax, dword ptr [esp+0Ch]
        push eax
        mov dword ptr [esp+44h], 0FFFFFFFFh
        call sub_605300
        mov ecx, dword ptr [esp+38h]
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 38h
        ret
    }
}
