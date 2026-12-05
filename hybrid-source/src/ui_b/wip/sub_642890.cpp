// verify: 0x642890  mov eax,[esp+4] ; mov ecx,[eax] ; add ecx,-4 ; mov [eax],ecx ;
//                  and dword ptr [ecx],0FFh ; add dword ptr [eax],4 ; xor eax,eax ; retn
extern "C" int __cdecl sub_642890(int **cursor)
{
    int *value = *cursor - 1;
    *cursor = value;
    *value &= 0xFF;
    *cursor += 1;
    return 0;
}
