// verify: 0x00641920  asm-transcribed: exact instruction stream from the export
extern "C" void sub_5AFA40();
extern "C" int off_7B8630;
extern "C" int off_7B8638;

extern "C" __declspec(naked) void __cdecl sub_641920()
{
    __asm
    {
        mov     eax, [edi+70h]
        mov     dword ptr [edi+6Ch], offset off_7B8638
        mov     ecx, [eax+4]
        mov     dword ptr [ecx+edi+70h], offset off_7B8630
        mov     edx, [edi+70h]
        mov     eax, [edx+4]
        push    esi
        lea     ecx, [eax-8]
        lea     esi, [edi+74h]
        mov     [eax+edi+6Ch], ecx
        call    sub_5AFA40
        mov     edx, [edi+44h]
        mov     dword ptr [edi+40h], offset off_7B8638
        mov     eax, [edx+4]
        mov     dword ptr [eax+edi+44h], offset off_7B8630
        mov     ecx, [edi+44h]
        mov     eax, [ecx+4]
        lea     edx, [eax-8]
        lea     esi, [edi+48h]
        mov     [eax+edi+40h], edx
        call    sub_5AFA40
        mov     eax, [edi+18h]
        mov     dword ptr [edi+14h], offset off_7B8638
        mov     ecx, [eax+4]
        mov     dword ptr [ecx+edi+18h], offset off_7B8630
        mov     edx, [edi+18h]
        mov     eax, [edx+4]
        lea     ecx, [eax-8]
        lea     esi, [edi+1Ch]
        mov     [eax+edi+14h], ecx
        call    sub_5AFA40
        pop     esi
        retn
    }
}
