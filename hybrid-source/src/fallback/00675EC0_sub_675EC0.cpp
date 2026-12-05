// Fallback naked assembly for 0x00675EC0 (sub_675EC0).
extern "C" int SEH_7936C8;
extern "C" void j__free();
extern "C" int off_80DB8C;
extern "C" void sub_6DFDC0();

extern "C" __declspec(naked) void sub_675EC0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7936C8
        push eax
        mov dword ptr fs:[0], esp
        push esi
        push edi
        mov esi, ecx
        mov dword ptr [esp+10h], 0
        mov ecx, dword ptr off_80DB8C
        mov eax, dword ptr [esi]
        push ecx
        push 110Dh
        mov ecx, esi
        call dword ptr [eax+7Ch]
        mov edx, dword ptr [esi]
        mov edi, eax
        mov eax, dword ptr off_80DB8C
        push eax
        push 110Ch
        mov ecx, esi
        call dword ptr [edx+7Ch]
        mov esi, eax
        cmp dword ptr [esp+30h], 10h
        mov eax, dword ptr [esp+1Ch]
        jnb L675F19
        lea eax, [esp+1Ch]
        L675F19:
        push 1
        push eax
        mov eax, edi
        call sub_6DFDC0
        cmp dword ptr [esp+30h], 10h
        mov eax, dword ptr [esp+1Ch]
        jnb L675F32
        lea eax, [esp+1Ch]
        L675F32:
        push 1
        push eax
        mov eax, esi
        call sub_6DFDC0
        cmp dword ptr [esp+30h], 10h
        jb L675F50
        mov ecx, dword ptr [esp+1Ch]
        push ecx
        call j__free
        add esp, 4
        L675F50:
        mov ecx, dword ptr [esp+8h]
        pop edi
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 1Ch
    }
}
