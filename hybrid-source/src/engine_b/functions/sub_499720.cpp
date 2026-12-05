extern "C" void *aRaces;
extern "C" void *dword_895128;
extern "C" void *off_809494;

extern "C" __declspec(naked) void __cdecl sub_499720()
{
    __asm
    {
        mov     ecx, [esi+0ACh]
        mov     eax, ecx
        shr     eax, 3
        lea     edx, [eax*8]
        sub     ecx, edx
        mov     edx, [esi+0A8h]
        cmp     edx, eax
        ja      short L_499740
        sub     eax, edx
    L_499740:
        mov     edx, [esi+0A4h]
        mov     eax, [edx+eax*4]
        movzx   ecx, word ptr [eax+ecx*2]
        mov     eax, dword_895128[ecx*4]
        test    eax, eax
        jz      short L_49979D
        mov     edx, [eax+4]
        mov     ecx, [edx+4]
        lea     ecx, [ecx+eax+4]
        test    ecx, ecx
        jz      short L_49979D
        mov     eax, off_809494
        mov     edx, [ecx]
        push    eax
        call    dword ptr [edx+4]
        test    eax, eax
        jz      short L_49979D
        mov     cl, [esp+8]
        mov     edx, dword ptr [esp+4]
        mov     [eax+edx+409h], cl
        mov     eax, [esi]
        push    offset aRaces
        mov     ecx, esi
        call    dword ptr [eax+8Ch]
        mov     edx, [esi]
        mov     ecx, esi
        call    dword ptr [edx+94h]
    L_49979D:
        retn    8
    }
}
