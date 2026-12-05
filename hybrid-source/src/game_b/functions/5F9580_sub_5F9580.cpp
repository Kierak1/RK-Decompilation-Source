// 0x005F9580 - 235 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void j__free();
extern "C" void sub_41A1E0();
extern "C" void sub_5F22B0();
extern "C" void sub_5F2AC0();
extern "C" void sub_5F97C0();
extern "C" void sub_5F9930();
extern "C" void sub_5F9F20();
extern "C" void *off_79CD55;
__declspec(naked) void sub_5F9580()
{
    __asm
    {
        push 0FFFFFFFFh
        mov eax, dword ptr fs:[0]
        push offset off_79CD55
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 98h
        push ebp
        mov ebp, dword ptr [esp+0ACh]
        push esi
        push edi
        mov edi, ecx
        mov eax, ebp
        call sub_5F9F20
        mov esi, eax
        mov eax, dword ptr [ebp+4h]
        cmp esi, eax
        je L_5F95DA
        cmp dword ptr [esi+24h], 10h
        mov ecx, dword ptr [esi+20h]
        jb L_5F95C5
        mov eax, dword ptr [esi+10h]
        jmp L_5F95C8
L_5F95C5:
        lea eax, dword ptr [esi+10h]
L_5F95C8:
        push ecx
        push eax
        mov eax, dword ptr [edi+14h]
        push 0
        mov ecx, edi
        call sub_41A1E0
        test eax, eax
        jge L_5F964E
L_5F95DA:
        lea eax, dword ptr [esp+68h]
        push eax
        call sub_5F22B0
        push eax
        push edi
        lea ecx, dword ptr [esp+18h]
        push ecx
        mov dword ptr [esp+0B8h], 0
        call sub_5F9930
        push esi
        lea esi, dword ptr [esp+10h]
        mov ecx, ebp
        mov byte ptr [esp+0B0h], 1
        call sub_5F97C0
        mov esi, dword ptr [eax]
        lea edx, dword ptr [esp+2Ch]
        push edx
        call sub_5F2AC0
        cmp dword ptr [esp+28h], 10h
        jb L_5F962F
        mov eax, dword ptr [esp+14h]
        push eax
        call j__free
        add esp, 4
L_5F962F:
        lea ecx, dword ptr [esp+68h]
        push ecx
        mov dword ptr [esp+2Ch], 0Fh
        mov dword ptr [esp+28h], 0
        mov byte ptr [esp+18h], 0
        call sub_5F2AC0
L_5F964E:
        mov ecx, dword ptr [esp+0A4h]
        pop edi
        lea eax, dword ptr [esi+28h]
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        add esp, 0A4h
        ret 4
    }
}
