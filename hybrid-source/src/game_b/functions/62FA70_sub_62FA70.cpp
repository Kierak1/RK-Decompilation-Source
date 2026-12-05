// 0x0062FA70 - 211 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_6CEA20();
extern "C" void *off_793D80;
__declspec(naked) void sub_62FA70()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset off_793D80
        push eax
        mov dword ptr fs:[0], esp
        push esi
        mov esi, dword ptr [esp+14h]
        mov eax, dword ptr [esp+44h]
        test eax, eax
        mov dword ptr [esp+0Ch], 0
        je L_62FAAB
        mov dword ptr [esi+4h], 7D5020h
        mov dword ptr [esi+0A8h], 7B7CD4h
L_62FAAB:
        mov eax, dword ptr [esp+40h]
        push eax
        push ecx
        mov ecx, dword ptr [esp+44h]
        push edx
        mov edx, dword ptr [esp+44h]
        xor eax, eax
        call sub_6CEA20
        mov byte ptr [esp+0Ch], 1
        mov eax, dword ptr [esi+4h]
        mov dword ptr [esi], 7D5030h
        mov ecx, dword ptr [eax+4h]
        mov dword ptr [ecx+esi+4h], 7D5028h
        mov edx, dword ptr [esi+4h]
        mov eax, dword ptr [edx+4h]
        mov dx, word ptr [esp+18h]
        lea ecx, dword ptr [eax-0A4h]
        mov dword ptr [eax+esi], ecx
        push 0FFFFFFFFh
        lea ecx, dword ptr [esi+88h]
        mov word ptr [esi+84h], dx
        push 0
        lea eax, dword ptr [esp+24h]
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], 0
        push eax
        mov byte ptr [ecx+4h], 0
        call sub_4019A0
        cmp dword ptr [esp+34h], 10h
        jb L_62FB2F
        mov ecx, dword ptr [esp+20h]
        push ecx
        call j__free
        add esp, 4
L_62FB2F:
        mov ecx, dword ptr [esp+4h]
        mov eax, esi
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 52
    }
}
