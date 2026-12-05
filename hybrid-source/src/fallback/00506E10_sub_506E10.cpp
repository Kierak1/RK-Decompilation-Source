// Fallback naked assembly for 0x00506E10 (sub_506E10).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_506E10()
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
        jz L506E33
        add edx, esi
        jmp L506E35
        L506E33:
        xor edx, edx
        L506E35:
        mov esi, dword ptr [edx+48h]
        mov dword ptr [ecx], esi
        mov edx, dword ptr [edx+4Ch]
        mov dword ptr [ecx+4], edx
        add dword ptr [eax], 8
        xor eax, eax
        pop esi
        ret
    }
}
