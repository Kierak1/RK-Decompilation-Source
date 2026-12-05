// Fallback naked assembly for 0x0058A430 (sub_58A430).
extern "C" void _sprintf();
extern "C" char aSBldDUpgradeS;
extern "C" int dword_8E2944;
extern "C" int dword_8F3730;
extern "C" void sub_589BE0();
extern "C" void sub_62BA60();

extern "C" __declspec(naked) void sub_58A430()
{
    __asm
    {
        mov cx, word ptr [eax+8]
        mov eax, dword ptr dword_8F3730
        mov edx, dword ptr [eax+28h]
        sub esp, 404h
        cmp edx, 10h
        push edi
        jb L58A44D
        mov eax, dword ptr [eax+14h]
        jmp L58A450
        L58A44D:
        add eax, 14h
        L58A450:
        mov edx, dword ptr [esp+40Ch]
        push edx
        movzx ecx, cx
        push ecx
        push eax
        lea edx, [esp+14h]
        push offset aSBldDUpgradeS
        push edx
        call _sprintf
        mov eax, dword ptr dword_8E2944
        sub esp, 8
        mov edi, esp
        mov dword ptr [esp+20h], esp
        push eax
        lea ecx, [esp+28h]
        call sub_62BA60
        call sub_589BE0
        add esp, 1Ch
        pop edi
        add esp, 404h
        ret
    }
}
