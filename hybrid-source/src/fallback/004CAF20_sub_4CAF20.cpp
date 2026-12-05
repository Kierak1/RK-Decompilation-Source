// Fallback naked assembly for 0x004CAF20 (sub_4CAF20).
extern "C" __declspec(naked) void sub_4CAF20()
{
    __asm
    {
        mov al, byte ptr [esi+300h]
        sub esp, 8
        test al, al
        jz L4CAF66
        mov eax, dword ptr [ecx]
        lea edx, [esp]
        push edx
        call dword ptr [eax+40h]
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [esi+308h]
        mov eax, dword ptr [eax]
        sub ecx, edx
        sub eax, dword ptr [esi+304h]
        mov edx, eax
        imul edx, eax
        mov eax, ecx
        imul eax, ecx
        mov ecx, dword ptr [esi+310h]
        add edx, eax
        xor eax, eax
        cmp edx, ecx
        setle al
        add esp, 8
        ret
        L4CAF66:
        mov edx, dword ptr [ecx]
        lea eax, [esp]
        push eax
        call dword ptr [edx+40h]
        mov ecx, dword ptr [eax]
        cmp ecx, dword ptr [esi+31Ch]
        jl L4CAFA6
        cmp ecx, dword ptr [esi+324h]
        jg L4CAFA6
        mov eax, dword ptr [eax+4]
        cmp eax, dword ptr [esi+320h]
        jl L4CAFA6
        cmp eax, dword ptr [esi+328h]
        jg L4CAFA6
        mov eax, 1
        xor ecx, ecx
        test al, al
        setnz cl
        mov al, cl
        add esp, 8
        ret
        L4CAFA6:
        xor eax, eax
        xor ecx, ecx
        test al, al
        setnz cl
        mov al, cl
        add esp, 8
        ret
    }
}
