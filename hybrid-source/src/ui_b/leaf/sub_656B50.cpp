// verify: 0x656B50  mov ecx,[eax+4] ; mov dword ptr [eax],off_7B8638 ;
//                  mov edx,[ecx+4] ; mov dword ptr [edx+eax+4],off_7B8630 ;
//                  mov ecx,[eax+4] ; mov ecx,[ecx+4] ; lea edx,[ecx-8] ;
//                  mov [ecx+eax],edx ; retn
// Multiple-inheritance vtable/base-offset initialisation, object in EAX.
extern "C" void *off_7B8638;
extern "C" void *off_7B8630;

extern "C" __declspec(naked) void __cdecl sub_656B50()
{
    __asm
    {
        mov ecx, [eax + 4]
        mov dword ptr [eax], offset off_7B8638
        mov edx, [ecx + 4]
        mov dword ptr [edx + eax + 4], offset off_7B8630
        mov ecx, [eax + 4]
        mov ecx, [ecx + 4]
        lea edx, [ecx - 8]
        mov [ecx + eax], edx
        ret
    }
}
