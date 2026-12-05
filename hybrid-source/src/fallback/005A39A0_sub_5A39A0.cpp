// Fallback naked assembly for 0x005A39A0 (sub_5A39A0).
extern "C" void sub_5694A0();

extern "C" __declspec(naked) void sub_5A39A0()
{
    __asm
    {
        mov ecx, dword ptr [esi+3Ch]
        test ecx, ecx
        jz L5A39BE
        call sub_5694A0
        movzx ecx, word ptr [esi+394h]
        mov edx, dword ptr [eax+ecx*4+0E14h]
        mov eax, dword ptr [edx+10h]
        ret
        L5A39BE:
        movzx ecx, word ptr [esi+394h]
        xor eax, eax
        mov edx, dword ptr [eax+ecx*4+0E14h]
        mov eax, dword ptr [edx+10h]
        ret
    }
}
