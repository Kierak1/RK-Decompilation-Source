// verify: 0x6B40A0  mov eax,[ecx+4] ; mov dword ptr [ecx],off_7DE1E0 ;
//                  mov edx,[eax+4] ; mov dword ptr [edx+ecx+4],off_7DF078 ;
//                  mov eax,[ecx+4] ; mov eax,[eax+4] ; lea edx,[eax-0Ch] ;
//                  mov [eax+ecx],edx ; retn
extern "C" void *off_7DE1E0;
extern "C" void *off_7DF078;

extern "C" __declspec(naked) void __cdecl sub_6B40A0()
{
    __asm
    {
        mov eax, [ecx + 4]
        mov dword ptr [ecx], offset off_7DE1E0
        mov edx, [eax + 4]
        mov dword ptr [edx + ecx + 4], offset off_7DF078
        mov eax, [ecx + 4]
        mov eax, [eax + 4]
        lea edx, [eax - 0Ch]
        mov [eax + ecx], edx
        ret
    }
}
