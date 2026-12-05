// Fallback naked assembly for 0x004CAE90 (sub_4CAE90).
extern "C" __declspec(naked) void sub_4CAE90()
{
    __asm
    {
        mov cl, byte ptr [eax+300h]
        test cl, cl
        jz L4CAED0
        mov edx, dword ptr [eax+308h]
        mov ecx, dword ptr [esp+8h]
        sub ecx, edx
        mov edx, dword ptr [esp+4h]
        push esi
        sub edx, dword ptr [eax+304h]
        mov esi, edx
        imul esi, edx
        mov edx, ecx
        imul edx, ecx
        add esi, edx
        mov edx, dword ptr [eax+310h]
        xor ecx, ecx
        cmp esi, edx
        setle cl
        mov al, cl
        pop esi
        ret 8
        L4CAED0:
        mov ecx, dword ptr [esp+4h]
        cmp ecx, dword ptr [eax+31Ch]
        jl L4CAF09
        cmp ecx, dword ptr [eax+324h]
        jg L4CAF09
        mov ecx, dword ptr [esp+8h]
        cmp ecx, dword ptr [eax+320h]
        jl L4CAF09
        cmp ecx, dword ptr [eax+328h]
        jg L4CAF09
        mov eax, 1
        xor edx, edx
        test al, al
        setnz dl
        mov al, dl
        ret 8
        L4CAF09:
        xor eax, eax
        xor edx, edx
        test al, al
        setnz dl
        mov al, dl
        ret 8
    }
}
