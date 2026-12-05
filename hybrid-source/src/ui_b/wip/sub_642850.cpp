// verify: 0x642850  mov eax,[esp+4] ; mov ecx,[eax] ; add ecx,-4 ; mov [eax],ecx ;
//                  xor edx,edx ; mov dl,[ecx+2] ; and edx,0FFh ; mov [ecx],edx ;
//                  add dword ptr [eax],4 ; xor eax,eax ; retn
extern "C" int __cdecl sub_642850(int **cursor)
{
    int *value = *cursor - 1;
    *cursor = value;
    *value = *((unsigned char *)value + 2) & 0xFF;
    *cursor += 1;
    return 0;
}
