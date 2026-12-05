// Fallback naked assembly for 0x00583DE0 (sub_583DE0).
extern "C" __declspec(naked) void sub_583DE0()
{
    __asm
    {
        mov eax, dword ptr [ecx+2A8h]
        test eax, eax
        jnz L583DEE
        xor edx, edx
        jmp L583DF9
        L583DEE:
        mov edx, dword ptr [ecx+2ACh]
        sub edx, eax
        sar edx, 2
        L583DF9:
        mov eax, dword ptr [esp+4h]
        cmp eax, edx
        jbe L583E06
        xor al, al
        ret 4
        L583E06:
        mov ecx, dword ptr [ecx+3Ch]
        mov edx, dword ptr [ecx+810h]
        shl eax, 5
        add eax, edx
        mov al, byte ptr [eax+1Ch]
        ret 4
    }
}
