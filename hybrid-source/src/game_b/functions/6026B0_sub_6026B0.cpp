// 0x006026B0 - 286 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_50EE20();
extern "C" void *off_79CC93;
__declspec(naked) void sub_6026B0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset off_79CC93
        push eax
        mov eax, dword ptr [esp+14h]
        mov dword ptr fs:[0], esp
        push ebx
        xor ebx, ebx
        cmp eax, ebx
        push esi
        mov esi, dword ptr [esp+18h]
        je L_6026E3
        mov dword ptr [esi+4h], 7BAC90h
        mov dword ptr [esi+54h], 7B7CD4h
L_6026E3:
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
        mov dword ptr [esi], 7BACA0h
        mov eax, dword ptr [edx+4h]
        mov dword ptr [eax+esi+4h], 7BAC98h
        mov ecx, dword ptr [esi+4h]
        mov eax, dword ptr [ecx+4h]
        lea edx, dword ptr [eax-50h]
        mov dword ptr [eax+esi], edx
        mov dword ptr [esi+0Ch], ebx
        mov dword ptr [esi+10h], ebx
        mov dword ptr [esi+14h], ebx
        mov byte ptr [esp+10h], 1
        call sub_50EE20
        mov dword ptr [esi+1Ch], eax
        mov byte ptr [eax+15h], 1
        mov eax, dword ptr [esi+1Ch]
        mov dword ptr [eax+4h], eax
        mov eax, dword ptr [esi+1Ch]
        mov dword ptr [eax], eax
        mov eax, dword ptr [esi+1Ch]
        mov dword ptr [eax+8h], eax
        mov dword ptr [esi+20h], ebx
        mov dword ptr [esi+28h], 7D55BCh
        mov dword ptr [esi+4Ch], 7B7CD4h
        mov dword ptr [esi+30h], ebx
        mov dword ptr [esi+34h], ebx
        mov dword ptr [esi+38h], ebx
        mov dword ptr [esi+3Ch], ebx
        mov eax, dword ptr [esi+28h]
        mov dword ptr [esi+24h], 7B8638h
        mov ecx, dword ptr [eax+4h]
        mov dword ptr [ecx+esi+28h], 7B8630h
        mov edx, dword ptr [esi+28h]
        mov eax, dword ptr [edx+4h]
        lea ecx, dword ptr [eax-8h]
        mov dword ptr [eax+esi+24h], ecx
        mov edx, dword ptr [esi+28h]
        mov dword ptr [esi+24h], 7B8E6Ch
        mov eax, dword ptr [edx+4h]
        mov dword ptr [eax+esi+28h], 7B8E64h
        mov ecx, dword ptr [esi+28h]
        mov eax, dword ptr [ecx+4h]
        mov ecx, dword ptr [esp+8h]
        lea edx, dword ptr [eax-24h]
        mov dword ptr [eax+esi+24h], edx
        mov dword ptr [esi+40h], ebx
        mov byte ptr [esi+44h], bl
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 8
    }
}
