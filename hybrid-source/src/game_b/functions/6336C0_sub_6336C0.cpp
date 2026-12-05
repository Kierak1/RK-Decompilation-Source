// 0x006336C0 - 275 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_62F800();
extern "C" void sub_632090();
extern "C" void sub_634670();
extern "C" void sub_64CC70();
extern "C" void *off_7A1BE0;
extern "C" void *off_809C4C;
__declspec(naked) void sub_6336C0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset off_7A1BE0
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 1Ch
        mov eax, dword ptr [esp+2Ch]
        push ebx
        push edi
        xor ebx, ebx
        mov dword ptr [esp+2Ch], ebx
        cmp eax, dword ptr [esi+0BCh]
        je L_6337AC
        mov ecx, dword ptr off_809C4C
        push ecx
        mov dword ptr [esi+0BCh], eax
        mov eax, dword ptr [esi]
        push 4002h
        mov ecx, esi
        call dword ptr [eax+7Ch]
        mov edi, eax
        cmp edi, ebx
        je L_63379F
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+50h], esp
        push 0FFFFFFFFh
        push ebx
        lea edx, dword ptr [esp+5Ch]
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push edx
        mov byte ptr [ecx+4h], bl
        call sub_4019A0
        lea eax, dword ptr [esp+24h]
        push eax
        call sub_62F800
        add esp, 20h
        push 0FFFFFFFFh
        push ebx
        push eax
        lea ecx, dword ptr [esp+44h]
        mov byte ptr [esp+38h], 1
        call sub_4019A0
        mov byte ptr [esp+2Ch], bl
        cmp dword ptr [esp+20h], 10h
        jb L_63376D
        mov ecx, dword ptr [esp+0Ch]
        push ecx
        call j__free
        add esp, 4
L_63376D:
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+50h], esp
        push 0FFFFFFFFh
        push ebx
        lea edx, dword ptr [esp+5Ch]
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push edx
        mov byte ptr [ecx+4h], bl
        call sub_4019A0
        call sub_64CC70
        mov dword ptr [edi+0A8h], 0FF00FFh
L_63379F:
        mov ecx, esi
        call sub_632090
        push esi
        call sub_634670
L_6337AC:
        cmp dword ptr [esp+50h], 10h
        jb L_6337C0
        mov eax, dword ptr [esp+3Ch]
        push eax
        call j__free
        add esp, 4
L_6337C0:
        mov ecx, dword ptr [esp+24h]
        pop edi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 28h
        ret 32
    }
}
