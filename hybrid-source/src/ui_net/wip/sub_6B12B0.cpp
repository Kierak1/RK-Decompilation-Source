// verify: 0x6B12B0  eax=[a] ; ecx=[b] ; cmp ecx,eax ; jbe ; or eax,-1 ; neg eax ; retn ;
//                  sbb eax,eax ; neg eax ; neg eax ; retn
// Three-way compare of the two pointed-to values: sign(*b - *a).
extern "C" int __cdecl sub_6B12B0(int *a, int *b)
{
    if (*b > *a)
        return 1;
    if (*b < *a)
        return -1;
    return 0;
}
