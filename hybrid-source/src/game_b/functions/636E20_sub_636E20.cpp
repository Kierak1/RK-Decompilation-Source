// 0x00636E20 - 152 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_6369D0();
extern "C" void sub_76B750();
extern "C" void *off_7A007B;
__declspec(naked) void sub_636E20()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset off_7A007B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push esi
        push edi
        push 434h
        mov edi, ecx
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+8h], eax
        test eax, eax
        mov dword ptr [esp+14h], 0
        je L_636E64
        mov ecx, dword ptr [edi+3Ch]
        push 1
        push eax
        call sub_6369D0
        jmp L_636E66
L_636E64:
        xor eax, eax
L_636E66:
        mov esi, dword ptr [esp+1Ch]
        mov dword ptr [esp+14h], 0FFFFFFFFh
        mov dword ptr [esi], eax
        mov edx, dword ptr [eax]
        mov ecx, eax
        call dword ptr [edx+30h]
        mov ecx, dword ptr [esi]
        mov eax, dword ptr [edi]
        push ecx
        mov ecx, edi
        call dword ptr [eax+38h]
        mov edx, dword ptr [esi]
        mov ecx, dword ptr [edx+414h]
        test ecx, ecx
        je L_636EA3
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        mov ecx, dword ptr [esi]
        mov dword ptr [ecx+414h], 0
L_636EA3:
        mov eax, dword ptr [esi]
        mov ecx, dword ptr [esp+0Ch]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret 4
    }
}
