// 0x0062D990 - 217 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void _rand();
extern "C" void sub_409FD0();
extern "C" void sub_40A660();
extern "C" void sub_40C100();
extern "C" void sub_40C250();
extern "C" void *off_79CF78;
extern "C" void *off_8210D0;
extern "C" void *off_8F3768;
__declspec(naked) void sub_62D990()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset off_79CF78
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 54h
        mov eax, dword ptr off_8F3768
        mov edx, dword ptr [eax+0F0h]
        push esi
        mov esi, dword ptr [eax+0F8h]
        sub esi, edx
        push edi
        inc esi
        call _rand
        xor edx, edx
        div esi
        mov edi, edx
        call _rand
        xor edx, edx
        div esi
        mov dword ptr [esp+14h], edi
        mov dword ptr [esp+10h], edx
        call _rand
        xor edx, edx
        div esi
        mov edi, edx
        call _rand
        xor edx, edx
        div esi
        push 0
        lea eax, dword ptr [esp+1Ch]
        push eax
        mov ecx, 1
        mov dword ptr [esp+14h], edi
        mov dword ptr [esp+10h], edx
        call sub_40C100
        push 0
        push 0
        push 9147B8h
        xor edx, edx
        lea ecx, dword ptr [esp+14h]
        mov dword ptr [esp+70h], 0
        call sub_409FD0
        lea ecx, dword ptr [esp+8h]
        push ecx
        mov eax, 9147B8h
        call sub_40A660
        mov ecx, dword ptr off_8210D0
        mov edx, dword ptr [ecx]
        lea eax, dword ptr [esp+18h]
        push eax
        push 0
        push 0
        push 0
        lea eax, dword ptr [esp+20h]
        push eax
        call dword ptr [edx+8h]
        lea esi, dword ptr [esp+18h]
        call sub_40C250
        mov ecx, dword ptr [esp+5Ch]
        pop edi
        xor eax, eax
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 60h
        ret
    }
}
