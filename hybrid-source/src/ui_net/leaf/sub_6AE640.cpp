// verify: 0x6AE640  mov eax, ds:0x80d874 ("CHPFSFile") ; retn
extern "C" const char *off_80D874;
extern "C" const char *sub_6AE640()
{
    return off_80D874;
}
