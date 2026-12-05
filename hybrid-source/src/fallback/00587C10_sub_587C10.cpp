// Fallback naked assembly for 0x00587C10 (sub_587C10).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_587C10()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov edx, dword ptr [ecx]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        add ecx, 0FFFFFFF8h
        push esi
        mov esi, dword ptr [ecx+8]
        mov dword ptr [eax], ecx
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4]
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L587C60
        add ecx, eax
        jz L587C60
        test esi, esi
        jl L587C60
        cmp esi, 4
        jg L587C60
        test edx, edx
        jl L587C60
        cmp edx, 64h
        jg L587C60
        mov byte ptr [ecx+esi+23Ah], dl
        mov edx, dword ptr [ecx]
        call dword ptr [edx+64h]
        L587C60:
        xor eax, eax
        pop esi
        ret
    }
}
