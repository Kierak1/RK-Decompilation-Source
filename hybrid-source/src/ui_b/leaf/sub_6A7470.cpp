// verify: 0x6A7470  mov edx,off_80D79C ; mov eax,ecx ; mov ecx,[esp+4] ;
//                  cmp ecx,edx ; jz ; push esi ; mov esi,off_80A858 ; xor edx,edx ;
//                  cmp ecx,esi ; setnz dl ; pop esi ; dec edx ; and eax,edx ; retn 4
extern "C" const char *off_80D79C;
extern "C" const char *off_80A858;

extern "C" int __fastcall sub_6A7470(int value, int unused, const char *name)
{
    if (name != off_80D79C)
        return name != off_80A858 ? 0 : value;
    return value;
}
