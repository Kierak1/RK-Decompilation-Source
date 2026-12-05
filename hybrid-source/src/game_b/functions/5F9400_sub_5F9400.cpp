// 0x005F9400 - 319 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_5F4AF0();
extern "C" void sub_5F6140();
extern "C" void sub_5F6290();
extern "C" void sub_76B750();
extern "C" void *off_7A007B;
extern "C" void *off_8095A0;
extern "C" void *off_903A9C;
__declspec(naked) void sub_5F9400()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset off_7A007B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        test ecx, ecx
        push ebx
        je L_5F952D
        mov edx, dword ptr off_8095A0
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4h]
        mov ebx, eax
        test ebx, ebx
        je L_5F952D
        push 1A8h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+4h], eax
        test eax, eax
        mov dword ptr [esp+10h], 0
        je L_5F9462
        mov ecx, dword ptr [ebx+4C0h]
        push eax
        call sub_5F4AF0
        mov ecx, eax
        jmp L_5F9464
L_5F9462:
        xor ecx, ecx
L_5F9464:
        mov dword ptr [esp+10h], 0FFFFFFFFh
        push esi
        lea eax, dword ptr [ebx+3D8h]
        mov esi, dword ptr [eax]
        lea edx, dword ptr [ecx+12Ch]
        mov dword ptr [edx], esi
        mov esi, dword ptr [eax+4h]
        mov dword ptr [edx+4h], esi
        mov eax, dword ptr [eax+8h]
        mov dword ptr [edx+8h], eax
        push edi
        lea eax, dword ptr [ebx+3CCh]
        mov dword ptr off_903A9C, ecx
        call sub_5F6140
        mov eax, dword ptr off_903A9C
        lea edi, dword ptr [eax+88h]
        lea esi, dword ptr [ebx+464h]
        mov ecx, 10h
        rep movsd
        lea edi, dword ptr [eax+48h]
        lea esi, dword ptr [ebx+424h]
        mov ecx, 10h
        rep movsd
        lea edi, dword ptr [eax+8h]
        lea esi, dword ptr [ebx+3E4h]
        mov ecx, 10h
        rep movsd
        lea ecx, dword ptr [ebx+4A4h]
        mov esi, dword ptr [ecx]
        lea edx, dword ptr [eax+0C8h]
        mov dword ptr [edx], esi
        mov esi, dword ptr [ecx+4h]
        mov dword ptr [edx+4h], esi
        mov esi, dword ptr [ecx+8h]
        mov dword ptr [edx+8h], esi
        mov esi, dword ptr [ecx+0Ch]
        mov dword ptr [edx+0Ch], esi
        mov esi, dword ptr [ecx+10h]
        mov dword ptr [edx+10h], esi
        mov ecx, dword ptr [ecx+14h]
        mov dword ptr [edx+14h], ecx
        mov edx, dword ptr [ebx+20h]
        push eax
        mov dword ptr [eax+180h], edx
        call sub_5F6290
        mov eax, dword ptr off_903A9C
        pop edi
        pop esi
        mov dword ptr [ebx+4BCh], eax
        pop ebx
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
L_5F952D:
        mov ecx, dword ptr [esp+8h]
        xor eax, eax
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
