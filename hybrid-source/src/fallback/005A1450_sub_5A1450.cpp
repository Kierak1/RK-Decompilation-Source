// Fallback naked assembly for 0x005A1450 (sub_5A1450).
extern "C" char aOnfinishpath;
extern "C" int dword_903AD8;
extern "C" void j__free();
extern "C" void sub_569750();
extern "C" void sub_5C15C0();
extern "C" void sub_621360();
extern "C" int unk_8152A8;

extern "C" __declspec(naked) void sub_5A1450()
{
    __asm
    {
        sub esp, 8
        push esi
        mov esi, dword ptr [esp+10h]
        test esi, esi
        push edi
        mov edi, ecx
        jnz L5A146D
        mov eax, dword ptr [edi+300h]
        test eax, eax
        jz L5A14FB
        L5A146D:
        mov ecx, dword ptr [edi+300h]
        test ecx, ecx
        jz L5A147D
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        L5A147D:
        test esi, esi
        mov dword ptr [edi+300h], esi
        jnz L5A14FB
        mov eax, dword ptr [edi+39Ch]
        test eax, eax
        jz L5A14B6
        mov esi, dword ptr [eax+4]
        call sub_5C15C0
        mov eax, dword ptr [edi+39Ch]
        test eax, eax
        jz L5A14B6
        push eax
        call j__free
        add esp, 4
        mov dword ptr [edi+39Ch], 0
        L5A14B6:
        mov ecx, dword ptr [edi+3Ch]
        push offset unk_8152A8
        push ecx
        mov edx, offset aOnfinishpath
        call sub_569750
        test eax, eax
        jz L5A14EC
        mov dx, word ptr [edi+8]
        xor ecx, ecx
        push ecx
        mov word ptr [esp+0Ch], dx
        mov ecx, dword ptr [esp+0Ch]
        push ecx
        push eax
        mov eax, dword ptr dword_903AD8
        call sub_621360
        add esp, 0Ch
        L5A14EC:
        mov edx, dword ptr [edi]
        lea eax, [esp+8h]
        push eax
        mov ecx, edi
        call dword ptr [edx+0FCh]
        L5A14FB:
        pop edi
        pop esi
        add esp, 8
        ret 4
    }
}
