// verify: 0x69C460  mov eax, ds:0x80a890 ("CBufFile") ; retn
extern "C" const char *off_80A890;
extern "C" const char *sub_69C460()
{
    return off_80A890;
}
