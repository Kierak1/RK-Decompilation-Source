// verify: 0x73CBD9  mov eax,[esp+4] ; [eax+48h]=arg1 ; [eax+40h]=arg2 ; [eax+44h]=arg3 ; retn
extern "C" void __cdecl sub_73CBD9(char *p, int a, int b, int c)
{
    *(int *)(p + 0x48) = a;
    *(int *)(p + 0x40) = b;
    *(int *)(p + 0x44) = c;
}
