// verify: 0x66E380  mov ecx,dword_913E58 ; test ecx,ecx ; jz ; mov eax,[ecx] ;
//                  jmp dword ptr [eax+4] ; retn
extern "C" void *dword_913E58;

struct IUIObject_66E380
{
    virtual int v0();
    virtual int v1();
};

extern "C" int sub_66E380()
{
    if (dword_913E58)
        return ((IUIObject_66E380 *)dword_913E58)->v1();
}
