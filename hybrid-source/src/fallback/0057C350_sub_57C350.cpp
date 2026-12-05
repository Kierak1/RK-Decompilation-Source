// Fallback naked assembly for 0x0057C350 (sub_57C350).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_57C350()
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
        jz L57C37A
        add edx, esi
        jz L57C37A
        mov edx, dword ptr [edx+50h]
        test edx, edx
        jge L57C387
        L57C37A:
        mov dword ptr [ecx], 0
        add dword ptr [eax], 4
        xor eax, eax
        pop esi
        ret
        L57C387:
        inc edx
        mov dword ptr [ecx], edx
        add dword ptr [eax], 4
        xor eax, eax
        pop esi
        ret
    }
}
