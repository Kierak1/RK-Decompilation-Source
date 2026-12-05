// Fallback naked assembly for 0x00619940 (sub_619940).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_619940()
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
        jz L61996F
        add edx, esi
        mov edx, dword ptr [edx]
        mov edx, dword ptr [edx+10h]
        mov dword ptr [ecx], edx
        add dword ptr [eax], 4
        xor eax, eax
        pop esi
        ret
        L61996F:
        xor edx, edx
        mov edx, dword ptr [edx]
        mov edx, dword ptr [edx+10h]
        mov dword ptr [ecx], edx
        add dword ptr [eax], 4
        xor eax, eax
        pop esi
        ret
    }
}
