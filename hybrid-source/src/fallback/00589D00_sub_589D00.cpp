// Fallback naked assembly for 0x00589D00 (sub_589D00).
extern "C" void _sprintf();
extern "C" char aSPlayerDUpgrad;
extern "C" int dword_8E2944;
extern "C" int dword_8F3730;
extern "C" void sub_589BE0();
extern "C" void sub_62BA60();

extern "C" __declspec(naked) void sub_589D00()
{
    __asm
    {
        mov eax, dword ptr dword_8F3730
        mov ecx, dword ptr [eax+28h]
        sub esp, 404h
        cmp ecx, 10h
        push edi
        jb L589D19
        mov eax, dword ptr [eax+14h]
        jmp L589D1C
        L589D19:
        add eax, 14h
        L589D1C:
        mov ecx, dword ptr [esp+40Ch]
        push ecx
        inc edx
        push edx
        push eax
        lea eax, [esp+14h]
        push offset aSPlayerDUpgrad
        push eax
        call _sprintf
        mov ecx, dword ptr dword_8E2944
        sub esp, 8
        mov edi, esp
        mov dword ptr [esp+20h], esp
        push ecx
        lea ecx, [esp+28h]
        call sub_62BA60
        call sub_589BE0
        add esp, 1Ch
        pop edi
        add esp, 404h
        ret
    }
}
