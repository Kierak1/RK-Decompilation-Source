// verify: 0x65D520  push ebx ; mov ebx,ecx ; call sub_65D650 ; pop ebx ; retn
struct UIBase_sub_65D520
{
    void sub_65D650();
    void Init();
};

void UIBase_sub_65D520::Init()
{
    sub_65D650();
}
