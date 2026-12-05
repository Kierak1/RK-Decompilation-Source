// verify: 0x685EB0  mov eax,[esp+10h] ; test eax,eax ; jz ; push eax ; call j__free ; pop ecx ; retn
// The pointer is the fourth stack argument (0x10 at entry).
extern "C" void j__free(void *block);

extern "C" void __cdecl sub_685EB0(int a, int b, int c, void *block)
{
    if (block)
        j__free(block);
}
