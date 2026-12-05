// 0x005FFA80 - 242 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_5ED220();
extern "C" void sub_5EEF90();
extern "C" void sub_60B690();
extern "C" void *off_793E78;
__declspec(naked) void sub_5FFA80()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset off_793E78
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+4h]
        push edi
        mov dword ptr [esi], 7D1E9Ch
        mov dword ptr [esi+58h], 7D1E80h
        mov ecx, dword ptr [eax+4h]
        lea edi, dword ptr [esi+58h]
        mov dword ptr [ecx+esi+4h], 7D1E78h
        mov edx, dword ptr [esi+4h]
        mov eax, dword ptr [edx+4h]
        lea ecx, dword ptr [eax-620h]
        mov dword ptr [esp+8h], esi
        mov dword ptr [eax+esi], ecx
        mov ecx, esi
        mov dword ptr [esp+14h], 0
        call sub_5EEF90
        mov ecx, 39h
        mov eax, edi
        call sub_60B690
        mov eax, dword ptr [esi+61Ch]
        mov ecx, dword ptr [eax+334h]
        xor edx, edx
        test ecx, ecx
        jle L_5FFB31
        lea eax, dword ptr [esi+1D8h]
        mov edi, edi
L_5FFB00:
        mov ecx, dword ptr [eax-4h]
        test ecx, ecx
        mov edi, dword ptr [eax]
        jne L_5FFB0C
        mov ecx, dword ptr [eax+0Ch]
L_5FFB0C:
        mov dword ptr [ecx+4h], edi
        mov ecx, dword ptr [eax]
        test ecx, ecx
        mov edi, dword ptr [eax-4h]
        jne L_5FFB1B
        mov ecx, dword ptr [eax+0Ch]
L_5FFB1B:
        mov dword ptr [ecx], edi
        mov ecx, dword ptr [esi+61Ch]
        mov edi, dword ptr [ecx+334h]
        inc edx
        add eax, 20h
        cmp edx, edi
        jl L_5FFB00
L_5FFB31:
        mov eax, dword ptr [esi+61Ch]
        test eax, eax
        je L_5FFB42
        mov dword ptr [eax+40h], 0
L_5FFB42:
        mov ecx, dword ptr [esi+614h]
        test ecx, ecx
        je L_5FFB52
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
L_5FFB52:
        mov ecx, esi
        mov dword ptr [esp+14h], 0FFFFFFFFh
        call sub_5ED220
        mov ecx, dword ptr [esp+0Ch]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
