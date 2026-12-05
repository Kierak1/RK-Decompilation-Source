// verify: 0x69BEF0  mov edx,[esp+4] ; push esi ; mov esi,off_80A858 ; xor eax,eax ;
//                  cmp edx,esi ; setnz al ; pop esi ; dec eax ; and eax,ecx ; retn 4
extern "C" const char *off_80A858;

extern "C" int __fastcall sub_69BEF0(int value, int unused, const char *name)
{
    return name != off_80A858 ? 0 : value;
}
