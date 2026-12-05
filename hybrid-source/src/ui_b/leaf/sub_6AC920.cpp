// verify: 0x6AC920  mov edx,off_80D844 ; mov eax,ecx ; mov ecx,[esp+4] ;
//                  cmp ecx,edx ; jz ; push esi ; mov esi,off_80A858 ; xor edx,edx ;
//                  cmp ecx,esi ; setnz dl ; pop esi ; dec edx ; and eax,edx ; retn 4
extern "C" const char *off_80D844;
extern "C" const char *off_80A858;

extern "C" int __fastcall sub_6AC920(int value, int unused, const char *name)
{
    if (name != off_80D844)
        return name != off_80A858 ? 0 : value;
    return value;
}
