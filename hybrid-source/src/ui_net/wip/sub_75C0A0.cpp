// verify: 0x75C0A0  cap at +4, current at +8
struct Buf
{
    char pad[4];
    int cap;
    int cur;
};

extern "C" int __cdecl sub_75C0A0(Buf *b, int n)
{
    int next = b->cur + n;
    if (next > b->cap)
        return -1;
    b->cur = next;
    return 0;
}
