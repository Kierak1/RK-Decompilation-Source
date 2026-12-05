extern "C" char off_903794;
extern "C" void sub_553950();

extern "C" __declspec(naked) void __cdecl sub_552CE0()
{
    __asm
    {
        mov eax, dword ptr [off_903794]
        push edi
        mov edi, ecx
        call sub_553950
        pop edi
        ret
    }
}
