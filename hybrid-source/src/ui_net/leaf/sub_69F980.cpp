// verify: 0x69F980  copy [ecx+10h]/[ecx+14h] to *out ; mov word [edx],1 ; xor eax,eax ; retn 8
struct UIBase_sub_69F980
{
    char pad[0x10];
    int a;
    int b;
    int Get(int *out, short *flag);
};

int UIBase_sub_69F980::Get(int *out, short *flag)
{
    out[0] = a;
    out[1] = b;
    *flag = 1;
    return 0;
}
