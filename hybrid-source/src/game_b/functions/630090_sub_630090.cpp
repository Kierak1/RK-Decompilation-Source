// 0x00630090 - 130 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_60AF40();
extern "C" void *off_793D58;
extern "C" void *off_90383C;
__declspec(naked) void sub_630090()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset off_793D58
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+4h]
        mov dword ptr [esi], 7D50DCh
        mov ecx, dword ptr [eax+4h]
        mov dword ptr [ecx+esi+4h], 7D50D4h
        mov edx, dword ptr [esi+4h]
        mov eax, dword ptr [edx+4h]
        lea ecx, dword ptr [eax-28h]
        mov dword ptr [esp+4h], esi
        mov dword ptr [eax+esi], ecx
        mov dword ptr [esp+10h], 0
        mov ecx, dword ptr [esi+1Ch]
        mov edx, dword ptr [ecx]
        push 1
        push 0
        call dword ptr [edx+70h]
        mov eax, dword ptr off_90383C
        mov ecx, dword ptr [eax+54h]
        mov dword ptr [ecx+0A4h], 0
        mov ecx, esi
        mov dword ptr [esp+10h], 0FFFFFFFFh
        call sub_60AF40
        mov ecx, dword ptr [esp+8h]
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
