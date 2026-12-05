// 0x005F9040 - inline constructor for a 0x20-byte object received in eax:
// vtable off_7D1228, -1 sentinels at +4/+8, null/pointer pairs at +0x10..+0x1C.
// Original bytes: 83 C9 FF 89 48 04 89 48 08 33 D2 B9 xx xx xx xx 89 50 10
//   89 48 14 89 50 18 89 48 1C C7 00 xx xx xx xx C3
// The object arrives in eax, which C++ cannot express, so the body is asm.

extern "C" char unk_989680[];
extern "C" void *off_7D1228;

__declspec(naked) void *sub_5F9040()
{
    __asm
    {
        or ecx, 0FFFFFFFFh
        mov [eax+4], ecx
        mov [eax+8], ecx
        xor edx, edx
        mov ecx, offset unk_989680
        mov [eax+10h], edx
        mov [eax+14h], ecx
        mov [eax+18h], edx
        mov [eax+1Ch], ecx
        mov dword ptr [eax], offset off_7D1228
        ret
    }
}
