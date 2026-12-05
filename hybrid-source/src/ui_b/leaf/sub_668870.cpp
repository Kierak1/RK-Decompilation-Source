// verify: 0x668870  xor eax,eax ; push esi ; movsx esi,byte ptr [edx+eax+81h] ;
//                  cmp esi,ecx ; jz ; inc eax ; cmp eax,8 ; jb ; xor eax,eax ; pop esi ; retn
extern "C" int __fastcall sub_668870(int value, char *table)
{
    for (unsigned int i = 0; i < 8; ++i)
    {
        if (table[i + 0x81] == value)
            return i;
    }
    return 0;
}
