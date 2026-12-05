// verify: 0x6CE610  mov dword ptr [eax], offset off_7DD814 ; retn   [WIP - pointer arrives in EAX (usercall), not expressible in C++]
extern "C" void *off_7DD814;
extern "C" void sub_6CE610(void **p)
{
    *p = &off_7DD814;
}
