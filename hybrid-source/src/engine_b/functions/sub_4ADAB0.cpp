// 0x4ADAB0, 30-32 bytes: scalar deleting destructor; the inner destructor takes this in EDI.
extern "C" void __cdecl sub_4ADB40();
extern "C" void __cdecl j__free(void *block);

extern "C" __declspec(naked) void *__cdecl sub_4ADAB0()
{
    __asm
    {
        push edi
        mov edi, ecx
        call sub_4ADB40
        test byte ptr [esp + 8], 1
        jz done
        push edi
        call j__free
        add esp, 4
done:
        mov eax, edi
        pop edi
        retn 4
    }
}
