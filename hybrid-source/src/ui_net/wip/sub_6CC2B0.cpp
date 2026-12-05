// verify: 0x6CC2B0  push edi ; lea edi,[ecx+90h] ; call sub_6BF360 ;   [WIP - BLOCKED: callee sub_6BF360 takes its argument in EDI]
//                  mov ecx,[esp+4+arg_0] ; mov [ecx],eax ; xor eax,eax ; retn 4
// GT2 transport vtable slot 9: stores a query of the +0x90 sub-object into *out.
struct GT2Query_6BF360
{
    int value;
};

extern "C" int sub_6BF360(GT2Query_6BF360 *q);

struct GT2Session_6CC2B0
{
    char pad[0x90];
    GT2Query_6BF360 query;
    int Query(int *out);
};

int GT2Session_6CC2B0::Query(int *out)
{
    *out = sub_6BF360(&query);
    return 0;
}
