// verify: 0x6DADD0  mov ecx,[eax+4] ; mov dword ptr [eax],off_7E00E0 ;
//                  mov edx,[ecx+4] ; mov dword ptr [edx+eax+4],off_7E00D8 ;
//                  mov ecx,[eax+4] ; mov ecx,[ecx+4] ; lea edx,[ecx-0A8h] ;
//                  push eax ; mov [ecx+eax],edx ; call sub_6D0210 ; retn
extern "C" void *off_7E00E0;
extern "C" void *off_7E00D8;
extern "C" void sub_6D0210();

extern "C" __declspec(naked) void __cdecl sub_6DADD0()
{
    __asm
    {
        mov ecx, [eax + 4]
        mov dword ptr [eax], offset off_7E00E0
        mov edx, [ecx + 4]
        mov dword ptr [edx + eax + 4], offset off_7E00D8
        mov ecx, [eax + 4]
        mov ecx, [ecx + 4]
        lea edx, [ecx - 0A8h]
        push eax
        mov [ecx + eax], edx
        call sub_6D0210
        ret
    }
}
