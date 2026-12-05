// verify: 0x6AB5A0  xor ecx,ecx ; mov dword [eax],offset off_7DDBCC ;
//                  mov [eax+4..18h],ecx ; retn
extern "C" void *off_7DDBCC;

struct UIBase_sub_6AB5A0
{
    void **vftable;
    int f4, f8, fC, f10, f14, f18;
    void Init();
};

void UIBase_sub_6AB5A0::Init()
{
    f4 = 0;
    f8 = 0;
    fC = 0;
    f10 = 0;
    f14 = 0;
    f18 = 0;
    vftable = &off_7DDBCC;
}
