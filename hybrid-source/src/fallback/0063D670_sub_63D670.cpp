// Fallback naked assembly for 0x0063D670 (sub_63D670).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_63D670()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov dword ptr [eax], esi
        mov ecx, esi
        add ecx, 0FFFFFFF8h
        push edi
        mov edi, dword ptr [ecx+8]
        mov dword ptr [eax], ecx
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4]
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L63D6DC
        lea esi, [ecx+eax]
        test esi, esi
        jz L63D6DC
        test edi, edi
        jl L63D6DC
        mov eax, dword ptr [esi+244h]
        test eax, eax
        jz L63D6D6
        mov ecx, dword ptr [esi+250h]
        cmp ecx, eax
        jg L63D6BB
        mov ecx, eax
        L63D6BB:
        imul eax, edi
        cdq
        idiv ecx
        cmp eax, 1
        jge L63D6CB
        mov eax, 1
        L63D6CB:
        mov edx, dword ptr [esi]
        push eax
        mov ecx, esi
        call dword ptr [edx+0A4h]
        L63D6D6:
        mov dword ptr [esi+250h], edi
        L63D6DC:
        pop edi
        xor eax, eax
        pop esi
        ret
    }
}
