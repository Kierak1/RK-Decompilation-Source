// verify: 0x6BFD20  mov edx,off_80DA0C ; mov eax,ecx ; mov ecx,[esp+4] ;
//                  cmp ecx,edx ; jz ; push esi ; mov esi,off_80A858 ; xor edx,edx ;
//                  cmp ecx,esi ; setnz dl ; pop esi ; dec edx ; and eax,edx ; retn 4
extern "C" const char *off_80DA0C;
extern "C" const char *off_80A858;

extern "C" int __fastcall sub_6BFD20(int value, int unused, const char *name)
{
    if (name != off_80DA0C)
        return name != off_80A858 ? 0 : value;
    return value;
}
