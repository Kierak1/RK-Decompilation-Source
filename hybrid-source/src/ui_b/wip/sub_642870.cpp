// verify: 0x642870  mov eax,[esp+4] ; mov edx,[eax] ; add edx,-4 ; mov [eax],edx ;
//                  mov ecx,edx ; movzx edx,byte ptr [ecx+1] ; mov [ecx],edx ;
//                  add dword ptr [eax],4 ; xor eax,eax ; retn
extern "C" int __cdecl sub_642870(int **cursor)
{
    int *value = *cursor - 1;
    *cursor = value;
    char *p = (char *)value;
    *p = *(unsigned char *)(p + 1);
    *cursor += 1;
    return 0;
}
