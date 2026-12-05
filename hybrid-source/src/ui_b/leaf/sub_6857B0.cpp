// verify: 0x6857B0  push 38h ; call operator new ; add esp,4 ; test eax,eax ; jz ;
//                  mov [eax],eax ; lea ecx,[eax+4] ; test ecx,ecx ; jz ;
//                  mov [ecx],eax ; retn
struct Csub_6857B0
{
    Csub_6857B0 *first;   // +0x00
    Csub_6857B0 *next;    // +0x04
};

extern "C" Csub_6857B0 *__cdecl sub_6857B0()
{
    Csub_6857B0 *node = (Csub_6857B0 *)operator new(0x38);
    if (node)
        node->first = node;
    if (&node->next)
        node->next = node;
    return node;
}
