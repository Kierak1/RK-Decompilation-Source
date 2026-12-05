// Fallback naked assembly for 0x004FED40 (sub_4FED40).
extern "C" int dword_895128;
extern "C" void sub_4FEB20();

extern "C" __declspec(naked) void sub_4FED40()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        movzx edx, word ptr [eax]
        mov eax, dword_895128[edx*4]
        test eax, eax
        jnz L4FED57
        xor al, al
        ret 8
        L4FED57:
        mov edx, dword ptr [ecx+8]
        mov edx, dword ptr [edx]
        mov dword ptr [esp+4h], edx
        lea edx, [esp+8h]
        push edx
        mov edx, dword ptr [esp+0Ch]
        push edx
        push eax
        lea eax, [esp+10h]
        push eax
        push ecx
        call sub_4FEB20
        ret 8
    }
}
