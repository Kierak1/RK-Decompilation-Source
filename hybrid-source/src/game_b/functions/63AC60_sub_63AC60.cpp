// 0x0063AC60 - 197 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void *off_793548;
extern "C" void *off_8EBA68;
extern "C" void *off_8EBA6C;
extern "C" void *off_8EBA70;
extern "C" void *off_8EBA74;
extern "C" void *off_8EBA78;
extern "C" void *off_913BEC;
__declspec(naked) void sub_63AC60()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset off_793548
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+4h]
        mov dword ptr [esi], 7D55B4h
        mov ecx, dword ptr [eax+4h]
        mov dword ptr [ecx+esi+4h], 7C7BFCh
        mov edx, dword ptr [esi+4h]
        mov eax, dword ptr [edx+4h]
        lea ecx, dword ptr [eax-24h]
        push edi
        mov dword ptr [esp+8h], esi
        mov dword ptr [eax+esi], ecx
        xor edi, edi
        mov dword ptr [esp+14h], edi
        cmp dword ptr [esi+0Ch], edi
        je L_63ACF4
        mov ecx, dword ptr off_913BEC
        cmp ecx, edi
        jne L_63ACE8
        mov ecx, 8EBA68h
        mov dword ptr off_8EBA6C, 7BA840h
        mov dword ptr off_8EBA70, edi
        mov dword ptr off_8EBA68, 7DE178h
        mov dword ptr off_8EBA78, 7DF078h
        mov dword ptr off_8EBA74, edi
        mov dword ptr off_913BEC, ecx
L_63ACE8:
        mov eax, dword ptr [esi+0Ch]
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+0Ch]
        mov dword ptr [esi+0Ch], edi
L_63ACF4:
        mov ecx, dword ptr [esi+4h]
        mov dword ptr [esi], 7B8638h
        mov edx, dword ptr [ecx+4h]
        mov dword ptr [edx+esi+4h], 7B8630h
        mov eax, dword ptr [esi+4h]
        mov eax, dword ptr [eax+4h]
        lea ecx, dword ptr [eax-8h]
        mov dword ptr [eax+esi], ecx
        mov ecx, dword ptr [esp+0Ch]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
