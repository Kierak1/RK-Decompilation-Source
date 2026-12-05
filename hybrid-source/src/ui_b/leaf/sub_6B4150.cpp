// verify: 0x6B4150  mov eax,[ecx+4] ; mov dword ptr [ecx],off_7DE1A0 ;
//                  mov edx,[eax+4] ; mov dword ptr [edx+ecx+4],off_7DE194 ;
//                  mov eax,[ecx+4] ; mov eax,[eax+4] ; lea edx,[eax-1Ch] ;
//                  mov [eax+ecx],edx ; retn
extern "C" void *off_7DE1A0;
extern "C" void *off_7DE194;

extern "C" __declspec(naked) void __cdecl sub_6B4150()
{
    __asm
    {
        mov eax, [ecx + 4]
        mov dword ptr [ecx], offset off_7DE1A0
        mov edx, [eax + 4]
        mov dword ptr [edx + ecx + 4], offset off_7DE194
        mov eax, [ecx + 4]
        mov eax, [eax + 4]
        lea edx, [eax - 1Ch]
        mov [eax + ecx], edx
        ret
    }
}
