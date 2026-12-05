// Fallback naked assembly for 0x004256F0 (sub_4256F0).
extern "C" int SEH_7A72C8;
extern "C" void j__free();
extern "C" void sub_425770();
extern "C" void sub_425E20();

extern "C" __declspec(naked) void sub_4256F0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A72C8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 1Ch
        push esi
        push edi
        lea esi, [esp+8h]
        call sub_425770
        mov dword ptr [esp+28h], 0
        mov ecx, dword ptr [eax+18h]
        mov esi, 10h
        cmp ecx, esi
        jb L42572C
        mov eax, dword ptr [eax+4]
        jmp L42572F
        L42572C:
        add eax, 4
        L42572F:
        mov ecx, dword ptr [esp+30h]
        push edi
        push ecx
        mov edx, eax
        call sub_425E20
        cmp dword ptr [esp+1Ch], esi
        pop esi
        jb L425750
        mov edx, dword ptr [esp+4h]
        push edx
        call j__free
        add esp, 4
        L425750:
        mov ecx, dword ptr [esp+1Ch]
        mov dword ptr fs:[0], ecx
        add esp, 28h
        ret 4
    }
}
