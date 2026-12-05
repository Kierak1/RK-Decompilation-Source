// 0x40C090, generated from the IDA export (naked asm)
extern "C" char off_7B8630;
extern "C" char off_7B8638;
extern "C" char off_7B87C4;
extern "C" char off_7B87CC;

extern "C" __declspec(naked) void sub_40C090()
{
    __asm
    {
        mov     eax, [ecx+4]
        mov     dword ptr [ecx], offset off_7B87CC
        mov     edx, [eax+4]
        mov     dword ptr [edx+ecx+4], offset off_7B87C4
        mov     eax, [ecx+4]
        mov     eax, [eax+4]
        lea     edx, [eax-8]
        mov     [eax+ecx], edx
        mov     eax, [ecx+4]
        mov     dword ptr [ecx], offset off_7B8638
        mov     edx, [eax+4]
        mov     dword ptr [edx+ecx+4], offset off_7B8630
        mov     eax, [ecx+4]
        mov     eax, [eax+4]
        lea     edx, [eax-8]
        mov     [eax+ecx], edx
        ret
    }
}
