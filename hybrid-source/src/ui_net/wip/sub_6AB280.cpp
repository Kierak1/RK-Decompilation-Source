// verify: 0x6AB280  movsx eax,word[a] ; xor edx,edx ; mov dx,word[b] ; sub eax,edx ; retn   [WIP - same zero-extension idiom as 0x6AB260]
extern "C" int __cdecl sub_6AB280(const short *a, const unsigned short *b)
{
    return *a - *b;
}
