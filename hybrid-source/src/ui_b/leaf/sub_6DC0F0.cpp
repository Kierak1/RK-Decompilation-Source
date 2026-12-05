// verify: 0x6DC0F0  mov ecx,[eax+4] ; mov dword ptr [eax],off_7E0170 ;
//                  mov edx,[ecx+4] ; mov dword ptr [edx+eax+4],off_7E0168 ;
//                  mov ecx,[eax+4] ; mov ecx,[ecx+4] ; lea edx,[ecx-80h] ;
//                  push eax ; mov [ecx+eax],edx ; call sub_6D0210 ; retn
extern "C" void *off_7E0170;
extern "C" void *off_7E0168;
extern "C" void sub_6D0210();

extern "C" __declspec(naked) void __cdecl sub_6DC0F0()
{
    __asm
    {
        mov ecx, [eax + 4]
        mov dword ptr [eax], offset off_7E0170
        mov edx, [ecx + 4]
        mov dword ptr [edx + eax + 4], offset off_7E0168
        mov ecx, [eax + 4]
        mov ecx, [ecx + 4]
        lea edx, [ecx - 80h]
        push eax
        mov [ecx + eax], edx
        call sub_6D0210
        ret
    }
}
