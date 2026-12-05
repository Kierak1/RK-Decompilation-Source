// verify: 0x72F1E5  mov eax,ecx ; or dword [eax],-1 ; or [eax+4],-1 ;
//                  and dword [eax+8],0 ; and dword [eax+0Ch],0 ; retn
struct UIBase_sub_72F1E5
{
    int a, b, c, d;
    void *Reset();
};

void *UIBase_sub_72F1E5::Reset()
{
    a |= -1;
    b |= -1;
    c &= 0;
    d &= 0;
    return this;
}
