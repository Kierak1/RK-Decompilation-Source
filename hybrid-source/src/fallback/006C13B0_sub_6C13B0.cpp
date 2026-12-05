// Fallback naked assembly for 0x006C13B0 (sub_6C13B0).
extern "C" int dword_913BA0;
extern "C" void j__free();
extern "C" int off_80DA14;
extern "C" void sub_6A7150();
extern "C" void sub_6A7390();

extern "C" __declspec(naked) void sub_6C13B0()
{
    __asm
    {
        lea edx, [esp-100h]
        sub esp, 10Ch
        sub edx, eax
        nop
        L6C13C0:
        mov cl, byte ptr [eax]
        mov byte ptr [edx+eax], cl
        inc eax
        test cl, cl
        jnz L6C13C0
        lea ecx, [esp]
        lea eax, [esp+0Ch]
        push ecx
        lea edx, [esp+8h]
        mov dword ptr [esp+0Ch], eax
        push edx
        lea eax, [esp+10h]
        push eax
        mov dword ptr [esp+10h], 0FFFFh
        mov dword ptr [esp+0Ch], 0
        call sub_6A7150
        add esp, 0Ch
        test eax, eax
        jz L6C1443
        mov ecx, dword ptr off_80DA14
        mov edx, dword ptr [eax]
        push ecx
        mov ecx, eax
        call dword ptr [edx+4]
        test eax, eax
        jz L6C1443
        movzx eax, word ptr [esp]
        lea edx, [eax+eax*2]
        mov eax, dword ptr dword_913BA0
        push esi
        mov esi, dword ptr [eax+edx*4+4]
        lea ecx, [esp+10h]
        push ecx
        call sub_6A7390
        add esp, 4
        test eax, eax
        jz L6C1439
        mov edx, dword ptr [eax]
        push 1
        mov ecx, eax
        call dword ptr [edx+8]
        L6C1439:
        push esi
        call j__free
        add esp, 4
        pop esi
        L6C1443:
        add esp, 10Ch
        ret
    }
}
