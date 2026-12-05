// verify: 0x750C2D  eax=[arg] ; ecx=[eax+19Ch] ; edx=[eax+110h] ; [ecx+5Ch]=edx ;
//                  eax=[eax+60h] ; [ecx+60h]=eax ; retn
struct Outer
{
    char pad[0x60];
    int v60;
    char pad2[0xAC];
    int v110;
    char pad3[0x88];
    char *obj19C;
};

extern "C" void __cdecl sub_750C2D(Outer *p)
{
    char *q = p->obj19C;
    *(int *)(q + 0x5C) = p->v110;
    *(int *)(q + 0x60) = p->v60;
}
