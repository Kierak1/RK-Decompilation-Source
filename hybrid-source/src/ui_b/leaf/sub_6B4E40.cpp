// verify: 0x6B4E40  mov ecx,[eax+4] ; mov dword ptr [eax],off_7DE1A0 ;
//                  mov edx,[ecx+4] ; mov dword ptr [edx+eax+4],off_7DE194 ;
//                  mov ecx,[eax+4] ; mov ecx,[ecx+4] ; lea edx,[ecx-1Ch] ;
//                  mov [ecx+eax],edx ; retn
extern "C" void *off_7DE1A0;
extern "C" void *off_7DE194;

extern "C" __declspec(naked) void __cdecl sub_6B4E40()
{
    __asm
    {
        mov ecx, [eax + 4]
        mov dword ptr [eax], offset off_7DE1A0
        mov edx, [ecx + 4]
        mov dword ptr [edx + eax + 4], offset off_7DE194
        mov ecx, [eax + 4]
        mov ecx, [ecx + 4]
        lea edx, [ecx - 1Ch]
        mov [ecx + eax], edx
        ret
    }
}
