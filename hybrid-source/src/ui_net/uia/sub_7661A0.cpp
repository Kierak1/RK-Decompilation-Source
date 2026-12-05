// verify: 0x7661A0  mov eax,[esp+4] ; mov ecx,[eax] ; mov edx,[esp+8] ; mov eax,[edx] ;
//                  mov edx,[eax] ; mov ecx,[ecx] ; sub ecx,edx ; mov eax,ecx ; retn
extern "C" int __cdecl sub_7661A0(int **a, int **b)
{
    return **a - **b;
}
