// verify: 0x75DBF0  mov eax,[esp+4] ; test ; jz ; zero 3 dwords ; push eax ; call _free ; pop ecx ; retn
extern "C" void free(void *block);

extern "C" void __cdecl sub_75DBF0(int *p)
{
    if (!p)
        return;
    p[0] = 0;
    p[1] = 0;
    p[2] = 0;
    free(p);
}
