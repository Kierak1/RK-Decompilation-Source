// verify: 0x6A6A80  mov edx,off_80D798 ; mov eax,ecx ; mov ecx,[esp+4] ;
//                  cmp ecx,edx ; jz ; push esi ; mov esi,off_80A858 ; xor edx,edx ;
//                  cmp ecx,esi ; setnz dl ; pop esi ; dec edx ; and eax,edx ; retn 4
extern "C" const char *off_80D798;
extern "C" const char *off_80A858;

extern "C" int __fastcall sub_6A6A80(int value, int unused, const char *name)
{
    if (name != off_80D798)
        return name != off_80A858 ? 0 : value;
    return value;
}
