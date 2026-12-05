// verify: 0x6AC220  mov eax, ds:0x80d840 ("CBitmap") ; retn
extern "C" const char *off_80D840;
extern "C" const char *sub_6AC220()
{
    return off_80D840;
}
