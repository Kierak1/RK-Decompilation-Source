// Fallback naked assembly for 0x0078F700 (sub_78F700).
extern "C" unsigned char byte_7B7058;
extern "C" int dword_7B6A58;

extern "C" __declspec(naked) void sub_78F700()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        push eax
        mov eax, dword ptr [esp+8h]
        mov ecx, dword ptr [eax+170h]
        push ecx
        call dword ptr [eax+16Ch]
        add esp, 8
        test eax, 0FFFF0000h
        jz L78F723
        xor eax, eax
        ret
        L78F723:
        mov edx, eax
        xor ecx, ecx
        sar edx, 8
        push esi
        mov esi, 1
        mov cl, byte_7B7058[edx]
        mov edx, eax
        sar edx, 5
        and edx, 7
        lea edx, [edx+ecx*8]
        mov ecx, eax
        and ecx, 1Fh
        mov eax, dword_7B6A58[edx*4]
        shl esi, cl
        and eax, esi
        pop esi
        ret
    }
}
