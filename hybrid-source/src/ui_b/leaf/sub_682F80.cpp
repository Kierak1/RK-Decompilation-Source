// verify: 0x682F80  push 30h ; call operator new ; add esp,4 ; test eax,eax ; jz ;
//                  mov [eax],eax ; lea ecx,[eax+4] ; test ecx,ecx ; jz ;
//                  mov [ecx],eax ; retn
struct Csub_682F80
{
    Csub_682F80 *first;   // +0x00
    Csub_682F80 *next;    // +0x04
};

extern "C" Csub_682F80 *__cdecl sub_682F80()
{
    Csub_682F80 *node = (Csub_682F80 *)operator new(0x30);
    if (node)
        node->first = node;
    if (&node->next)
        node->next = node;
    return node;
}
