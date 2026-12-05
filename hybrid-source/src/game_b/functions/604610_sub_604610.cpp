// 0x00604610 - 179 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_4B16D0();
extern "C" void *off_7941DE;
__declspec(naked) void sub_604610()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset off_7941DE
        push eax
        mov eax, dword ptr [esp+14h]
        mov dword ptr fs:[0], esp
        push ebx
        xor ebx, ebx
        cmp eax, ebx
        push esi
        mov esi, dword ptr [esp+18h]
        je L_604643
        mov dword ptr [esi+4h], 7DF8CCh
        mov dword ptr [esi+60h], 7B7CD4h
L_604643:
        mov eax, dword ptr [esi+4h]
        mov dword ptr [esi], 7B8638h
        mov ecx, dword ptr [eax+4h]
        mov dword ptr [ecx+esi+4h], 7B8630h
        mov edx, dword ptr [esi+4h]
        mov eax, dword ptr [edx+4h]
        lea ecx, dword ptr [eax-8h]
        mov dword ptr [eax+esi], ecx
        mov dword ptr [esp+10h], ebx
        mov edx, dword ptr [esi+4h]
        mov dword ptr [esi], 7CD0C4h
        mov eax, dword ptr [edx+4h]
        mov dword ptr [eax+esi+4h], 7CD0BCh
        mov ecx, dword ptr [esi+4h]
        mov eax, dword ptr [ecx+4h]
        lea edx, dword ptr [eax-5Ch]
        mov dword ptr [eax+esi], edx
        mov eax, 0Fh
        mov dword ptr [esi+20h], eax
        mov dword ptr [esi+1Ch], ebx
        mov byte ptr [esi+0Ch], bl
        mov dword ptr [esi+3Ch], eax
        mov dword ptr [esi+38h], ebx
        mov byte ptr [esi+28h], bl
        mov byte ptr [esp+10h], 2
        call sub_4B16D0
        mov ecx, dword ptr [esp+8h]
        mov dword ptr [esi+48h], eax
        mov dword ptr [esi+4Ch], ebx
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 8
    }
}
