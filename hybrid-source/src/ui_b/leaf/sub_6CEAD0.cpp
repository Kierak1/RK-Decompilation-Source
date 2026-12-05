// verify: 0x6CEAD0  mov eax,[ecx+4] ; mov dword ptr [ecx],off_7DF620 ;
//                  mov edx,[eax+4] ; mov dword ptr [edx+ecx+4],off_7DF614 ;
//                  mov eax,[ecx+4] ; mov eax,[eax+4] ; lea edx,[eax-84h] ;
//                  push ecx ; mov [eax+ecx],edx ; call sub_6D0210 ; retn
extern "C" void *off_7DF620;
extern "C" void *off_7DF614;
extern "C" void sub_6D0210();

extern "C" __declspec(naked) void __cdecl sub_6CEAD0()
{
    __asm
    {
        mov eax, [ecx + 4]
        mov dword ptr [ecx], offset off_7DF620
        mov edx, [eax + 4]
        mov dword ptr [edx + ecx + 4], offset off_7DF614
        mov eax, [ecx + 4]
        mov eax, [eax + 4]
        lea edx, [eax - 84h]
        push ecx
        mov [eax + ecx], edx
        call sub_6D0210
        ret
    }
}
