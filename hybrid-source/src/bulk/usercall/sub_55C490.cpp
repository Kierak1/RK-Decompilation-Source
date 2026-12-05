extern "C" void *off_7E075C[];

extern "C" __declspec(naked) void __cdecl sub_55C490()
{
    __asm
    {
        mov dword ptr [eax], offset off_7E075C
        ret
    }
}
