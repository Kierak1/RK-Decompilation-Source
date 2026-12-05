// verify: 0x6B04D0  mov eax,[ecx+94h] ; imul eax,[ecx+90h] ; add eax,[ecx+8Ch] ;
//                   mov [ecx+eax*4+4],arg0 ; mov [ecx+eax*4+2Ch],arg1 ; mov [ecx+eax*4+54h],arg2 ; retn 0Ch
struct UIBase_sub_6B04D0
{
    char pad[4];
    int col0[10];
    int col1[10];
    int col2[10];
    int rows;
    int cols;
    int stride;
    void set(int a, int b, int c);
};

void UIBase_sub_6B04D0::set(int a, int b, int c)
{
    int i = stride + rows * cols;
    col0[i] = a;
    col1[i] = b;
    col2[i] = c;
}
