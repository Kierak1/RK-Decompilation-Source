// 0x48A830, 40 bytes: look up the Groups node and notify the object via slot 0x94.
extern "C" char aGroups_0[];
extern "C" int __cdecl sub_6B8370();

extern "C" __declspec(naked) void __cdecl sub_48A830()
{
    __asm
    {
        mov eax, [esp + 4]
        push esi
        push offset aGroups_0
        push eax
        mov esi, ecx
        call sub_6B8370
        add esp, 8
        test ax, ax
        jnz done
        mov edx, [esi]
        mov ecx, esi
        call dword ptr [edx + 94h]
    done:
        pop esi
        retn 4
    }
}
