// verify: 0x642A90  call sub_507760 ; test al,al ; jnz ; mov byte_9037B0,1 ;
//                  xor eax,eax ; retn
extern "C" bool sub_507760();
extern "C" unsigned char byte_9037B0;

extern "C" int sub_642A90()
{
    if (!sub_507760())
        byte_9037B0 = 1;
    return 0;
}
