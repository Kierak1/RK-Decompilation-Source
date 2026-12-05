// 0x00635AC0 - 511 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_5211A0();
extern "C" void sub_6051E0();
extern "C" void sub_605300();
extern "C" void *off_79F27A;
__declspec(naked) void sub_635AC0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset off_79F27A
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 2Ch
        push ebx
        push esi
        mov esi, dword ptr [esp+44h]
        push edi
        lea eax, dword ptr [esp+0Ch]
        mov edi, ecx
        push eax
        mov ebx, 7CA5C4h
        mov ecx, esi
        call sub_6051E0
        push esi
        mov ecx, edi
        mov dword ptr [esp+44h], 0
        call sub_5211A0
        mov edx, dword ptr [esi]
        push 0
        lea eax, dword ptr [edi+78h]
        push eax
        mov ecx, esi
        call dword ptr [edx+3Ch]
        mov edx, dword ptr [esi]
        push 0
        lea eax, dword ptr [edi+7Ah]
        push eax
        mov ecx, esi
        call dword ptr [edx+3Ch]
        mov edx, dword ptr [esi]
        push 0
        lea eax, dword ptr [edi+80h]
        push eax
        mov ecx, esi
        call dword ptr [edx+48h]
        mov edx, dword ptr [esi]
        push 0
        lea eax, dword ptr [edi+84h]
        push eax
        mov ecx, esi
        call dword ptr [edx+48h]
        mov edx, dword ptr [esi]
        push 0
        lea eax, dword ptr [edi+88h]
        push eax
        mov ecx, esi
        call dword ptr [edx+48h]
        mov edx, dword ptr [esi]
        push 0
        lea eax, dword ptr [edi+8Ch]
        push eax
        mov ecx, esi
        call dword ptr [edx+48h]
        mov edx, dword ptr [esi]
        push 0
        lea eax, dword ptr [edi+90h]
        push eax
        mov ecx, esi
        call dword ptr [edx+48h]
        mov edx, dword ptr [esi]
        push 0
        lea eax, dword ptr [edi+94h]
        push eax
        mov ecx, esi
        call dword ptr [edx+48h]
        mov edx, dword ptr [esi]
        push 0
        lea eax, dword ptr [edi+98h]
        push eax
        mov ecx, esi
        call dword ptr [edx+20h]
        mov edx, dword ptr [esi]
        push 0
        lea eax, dword ptr [edi+0A0h]
        push eax
        mov ecx, esi
        call dword ptr [edx+48h]
        mov edx, dword ptr [esi]
        push 0
        lea eax, dword ptr [edi+0A4h]
        push eax
        mov ecx, esi
        call dword ptr [edx+48h]
        mov edx, dword ptr [esi]
        push 0
        lea eax, dword ptr [edi+0A8h]
        push eax
        mov ecx, esi
        call dword ptr [edx+48h]
        mov edx, dword ptr [esi]
        push 0
        lea eax, dword ptr [edi+0ACh]
        push eax
        mov ecx, esi
        call dword ptr [edx+48h]
        mov edx, dword ptr [esi]
        push 0
        lea eax, dword ptr [edi+0B0h]
        push eax
        mov ecx, esi
        call dword ptr [edx+48h]
        mov edx, dword ptr [esi]
        push 0
        lea eax, dword ptr [edi+0B4h]
        push eax
        mov ecx, esi
        call dword ptr [edx+48h]
        mov edx, dword ptr [esi]
        push 0
        lea eax, dword ptr [edi+0B8h]
        push eax
        mov ecx, esi
        call dword ptr [edx+48h]
        mov edx, dword ptr [esi]
        push 0
        lea eax, dword ptr [edi+0BCh]
        push eax
        mov ecx, esi
        call dword ptr [edx+48h]
        mov edx, dword ptr [esi]
        push 0
        lea eax, dword ptr [edi+0C0h]
        push eax
        mov ecx, esi
        call dword ptr [edx+48h]
        mov edx, dword ptr [esi]
        push 0
        lea eax, dword ptr [edi+0C4h]
        push eax
        mov ecx, esi
        call dword ptr [edx+48h]
        mov edx, dword ptr [esi]
        push 0
        lea eax, dword ptr [edi+0C8h]
        push eax
        mov ecx, esi
        call dword ptr [edx+48h]
        mov edx, dword ptr [esi]
        push 0
        lea eax, dword ptr [edi+0CCh]
        push eax
        mov ecx, esi
        call dword ptr [edx+48h]
        mov edx, dword ptr [esi]
        push 0
        lea eax, dword ptr [edi+0D0h]
        push eax
        mov ecx, esi
        call dword ptr [edx+48h]
        mov edx, dword ptr [esi]
        push 0
        lea eax, dword ptr [edi+0D4h]
        push eax
        mov ecx, esi
        call dword ptr [edx+48h]
        mov edx, dword ptr [esi]
        push 0
        lea eax, dword ptr [edi+0D8h]
        push eax
        mov ecx, esi
        call dword ptr [edx+48h]
        mov edx, dword ptr [esi]
        push 0
        lea eax, dword ptr [edi+0DCh]
        push eax
        mov ecx, esi
        call dword ptr [edx+48h]
        mov edx, dword ptr [esi]
        push 0
        add edi, 7Ch
        push edi
        mov ecx, esi
        call dword ptr [edx+48h]
        lea eax, dword ptr [esp+0Ch]
        push eax
        mov dword ptr [esp+44h], 0FFFFFFFFh
        call sub_605300
        mov ecx, dword ptr [esp+38h]
        pop edi
        pop esi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 38h
        ret 4
    }
}
