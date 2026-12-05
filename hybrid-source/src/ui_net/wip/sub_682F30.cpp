// verify: 0x682F30  mov dword ptr [eax], offset off_7DB5FC ; retn   [WIP - pointer arrives in EAX (usercall), not expressible in C++]
extern "C" void *off_7DB5FC;
extern "C" void sub_682F30(void **p)
{
    *p = &off_7DB5FC;
}
