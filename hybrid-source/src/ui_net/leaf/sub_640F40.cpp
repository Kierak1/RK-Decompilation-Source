// verify: 0x640F40  mov eax,[esp+4] ; add dword [eax],-8 ; xor eax,eax ; retn
extern "C" int __cdecl sub_640F40(int *p)
{
    *p -= 8;
    return 0;
}
