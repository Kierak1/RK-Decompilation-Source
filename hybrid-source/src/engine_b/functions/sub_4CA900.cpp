// 0x4CA900, 30-32 bytes: scalar deleting destructor; the inner destructor takes this in EAX.
extern "C" void __cdecl sub_4CA920();
extern "C" void __cdecl j__free(void *block);

extern "C" __declspec(naked) void *__cdecl sub_4CA900()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov eax, esi
        call sub_4CA920
        test byte ptr [esp + 8], 1
        jz done
        push esi
        call j__free
        add esp, 4
done:
        mov eax, esi
        pop esi
        retn 4
    }
}
