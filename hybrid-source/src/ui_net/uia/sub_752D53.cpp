// verify: 0x752D53  mov eax,[esp+4] ; mov eax,[eax+1A4h] ; mov byte [eax+1Ch],1 ; retn
extern "C" char *__cdecl sub_752D53(char *p)
{
    char *q = *(char **)(p + 0x1A4);
    q[0x1C] = 1;
    return q;
}
