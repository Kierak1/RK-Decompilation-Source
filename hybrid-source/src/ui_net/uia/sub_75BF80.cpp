// verify: 0x75BF80  grow the two arrays at +0x10/+0x14 so that the +0x18
// capacity covers +0x1C + n, with 0x20 slack.
extern "C" void *realloc(void *block, unsigned int size);

struct Grow
{
    char pad[0x10];
    int *array10;
    int *array14;
    int cap18;
    int used1C;
};

extern "C" void __cdecl sub_75BF80(Grow *p, int n)
{
    if (p->cap18 > p->used1C + n)
        return;
    int cap = p->cap18 + n + 0x20;
    p->cap18 = cap;
    p->array10 = (int *)realloc(p->array10, cap * 4);
    p->array14 = (int *)realloc(p->array14, p->cap18 * 8);
}
