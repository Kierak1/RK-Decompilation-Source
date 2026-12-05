// Fallback naked assembly for 0x00587F30 (sub_587F30).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_587F30()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov edx, dword ptr [ecx]
        movzx edx, dx
        mov edx, dword_895128[edx*4]
        test edx, edx
        push esi
        mov esi, dword ptr [ecx+4]
        jz L587F5F
        add edx, esi
        jz L587F5F
        movzx edx, byte ptr [edx+238h]
        mov dword ptr [ecx], edx
        add dword ptr [eax], 4
        L587F5F:
        xor eax, eax
        pop esi
        ret
    }
}
