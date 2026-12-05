// verify: 0x6AB260  movsx eax,word[a+2] ; xor edx,edx ; mov dx,word[b+2] ; sub eax,edx ; retn   [WIP - zero-extension idiom: original xor edx,edx/mov dx, MSVC 13.10 emits movzx (2 bytes short)]
extern "C" int __cdecl sub_6AB260(const short *a, const unsigned short *b)
{
    return a[1] - b[1];
}
