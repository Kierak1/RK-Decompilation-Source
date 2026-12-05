// 0x005F4D30 - 367 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void j__free();
extern "C" void sub_5D0800();
extern "C" void sub_5F9B80();
extern "C" void sub_5F9D00();
extern "C" void *off_79836E;
__declspec(naked) void sub_5F4D30()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset off_79836E
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 8
        push ebx
        push esi
        push edi
        mov edi, dword ptr [esp+24h]
        mov dword ptr [edi], 7D1258h
        mov dword ptr [edi+4h], 7D124Ch
        mov dword ptr [esp+1Ch], 3
        mov eax, dword ptr [edi+0F4h]
        mov ecx, dword ptr [eax]
        push eax
        call dword ptr [ecx+8h]
        mov eax, dword ptr [edi+1A0h]
        mov edx, dword ptr [eax]
        push eax
        call dword ptr [edx+8h]
        mov eax, dword ptr [edi+0E0h]
        xor ebx, ebx
        cmp eax, ebx
        je L_5F4D8E
        mov ecx, dword ptr [eax]
        push eax
        call dword ptr [ecx+8h]
L_5F4D8E:
        mov eax, dword ptr [edi+0F8h]
        cmp eax, ebx
        je L_5F4D9E
        mov edx, dword ptr [eax]
        push eax
        call dword ptr [edx+8h]
L_5F4D9E:
        mov ecx, dword ptr [edi+0E8h]
        mov eax, dword ptr [ecx]
        cmp eax, ecx
        mov dword ptr [esp+10h], eax
        je L_5F4DD4
        mov edi, edi
L_5F4DB0:
        mov eax, dword ptr [eax+28h]
        cmp eax, ebx
        je L_5F4DBD
        mov ecx, dword ptr [eax]
        push eax
        call dword ptr [ecx+8h]
L_5F4DBD:
        lea edx, dword ptr [esp+10h]
        call sub_5D0800
        mov ecx, dword ptr [edi+0E8h]
        mov eax, dword ptr [esp+10h]
        cmp eax, ecx
        jne L_5F4DB0
L_5F4DD4:
        mov byte ptr [esp+1Ch], 2
        mov eax, dword ptr [edi+194h]
        mov ecx, dword ptr [eax]
        lea esi, dword ptr [edi+190h]
        push eax
        push ecx
        lea edx, dword ptr [esp+18h]
        push edx
        call sub_5F9D00
        mov eax, dword ptr [esi+4h]
        push eax
        call j__free
        mov dword ptr [esi+4h], ebx
        mov dword ptr [esi+8h], ebx
        mov ecx, dword ptr [edi+188h]
        mov eax, dword ptr [ecx]
        mov dword ptr [ecx], ecx
        mov ecx, dword ptr [edi+188h]
        mov dword ptr [ecx+4h], ecx
        mov ecx, dword ptr [edi+188h]
        add esp, 4
        cmp eax, ecx
        mov dword ptr [edi+18Ch], ebx
        je L_5F4E3F
L_5F4E28:
        mov esi, dword ptr [eax]
        push eax
        call j__free
        mov ecx, dword ptr [edi+188h]
        add esp, 4
        cmp esi, ecx
        mov eax, esi
        jne L_5F4E28
L_5F4E3F:
        mov eax, dword ptr [edi+188h]
        push eax
        call j__free
        add esp, 4
        mov dword ptr [edi+188h], ebx
        mov byte ptr [esp+1Ch], bl
        mov eax, dword ptr [edi+0E8h]
        mov ecx, dword ptr [eax]
        lea esi, dword ptr [edi+0E4h]
        push eax
        push ecx
        lea eax, dword ptr [esp+18h]
        push eax
        call sub_5F9B80
        mov ecx, dword ptr [esi+4h]
        push ecx
        call j__free
        mov ecx, dword ptr [esp+18h]
        mov dword ptr [esi+4h], ebx
        mov dword ptr [esi+8h], ebx
        add esp, 4
        mov dword ptr [edi+4h], 7E075Ch
        pop edi
        pop esi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 14h
        ret 4
    }
}
