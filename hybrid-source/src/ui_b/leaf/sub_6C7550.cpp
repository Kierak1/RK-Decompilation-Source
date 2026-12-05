// verify: 0x6C7550  mov eax,[ecx+4] ; mov dword ptr [ecx],off_7DF330 ;
//                  mov edx,[eax+4] ; mov dword ptr [edx+ecx+4],off_7DF328 ;
//                  mov eax,[ecx+4] ; mov eax,[eax+4] ; lea edx,[eax-0Ch] ;
//                  mov [eax+ecx],edx ; retn
extern "C" void *off_7DF330;
extern "C" void *off_7DF328;

extern "C" __declspec(naked) void __cdecl sub_6C7550()
{
    __asm
    {
        mov eax, [ecx + 4]
        mov dword ptr [ecx], offset off_7DF330
        mov edx, [eax + 4]
        mov dword ptr [edx + ecx + 4], offset off_7DF328
        mov eax, [ecx + 4]
        mov eax, [eax + 4]
        lea edx, [eax - 0Ch]
        mov [eax + ecx], edx
        ret
    }
}
