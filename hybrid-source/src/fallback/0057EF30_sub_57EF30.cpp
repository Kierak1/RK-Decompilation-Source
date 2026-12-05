// Fallback naked assembly for 0x0057EF30 (sub_57EF30).
extern "C" int dword_895128;
extern "C" int dword_9037E4;

extern "C" __declspec(naked) void sub_57EF30()
{
    __asm
    {
        movzx ecx, word ptr [eax+390h]
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L57EF5D
        mov eax, dword ptr [eax+394h]
        add eax, ecx
        jz L57EF5D
        mov edx, dword ptr [eax+3Ch]
        cmp edx, dword ptr dword_9037E4
        jnz L57EF5D
        mov eax, 1
        ret
        L57EF5D:
        xor eax, eax
        ret
    }
}
