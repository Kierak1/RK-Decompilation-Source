// verify: 0x6D1030  mov ecx,[eax+4] ; mov dword ptr [eax],off_7DF858 ;
//                  mov edx,[ecx+4] ; mov dword ptr [edx+eax+4],off_7DF850 ;
//                  mov ecx,[eax+4] ; mov ecx,[ecx+4] ; lea edx,[ecx-8Ch] ;
//                  push eax ; mov [ecx+eax],edx ; call sub_6D0210 ; retn
extern "C" void *off_7DF858;
extern "C" void *off_7DF850;
extern "C" void sub_6D0210();

extern "C" __declspec(naked) void __cdecl sub_6D1030()
{
    __asm
    {
        mov ecx, [eax + 4]
        mov dword ptr [eax], offset off_7DF858
        mov edx, [ecx + 4]
        mov dword ptr [edx + eax + 4], offset off_7DF850
        mov ecx, [eax + 4]
        mov ecx, [ecx + 4]
        lea edx, [ecx - 8Ch]
        push eax
        mov [ecx + eax], edx
        call sub_6D0210
        ret
    }
}
