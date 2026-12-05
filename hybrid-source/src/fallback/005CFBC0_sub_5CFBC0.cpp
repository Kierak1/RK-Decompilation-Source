// Fallback naked assembly for 0x005CFBC0 (sub_5CFBC0).
extern "C" __declspec(naked) void sub_5CFBC0()
{
    __asm
    {
        push ebx
        lea edx, [edx+edx*4]
        lea ebx, [ecx+edx*4]
        movzx edx, word ptr [ebx+7FCh]
        cmp edx, 0FFFFh
        push esi
        push edi
        mov edi, dword ptr [esp+10h]
        jz L5CFC49
        mov edx, dword ptr [ecx+edx*4+0E14h]
        mov esi, dword ptr [edx+eax*4+0A8h]
        test esi, esi
        push ebp
        mov ebp, esi
        jge L5CFBF8
        movzx ebp, word ptr [ebx+7FEh]
        L5CFBF8:
        mov edx, dword ptr [edx+eax*4+28h]
        test edx, edx
        jl L5CFC04
        mov eax, edx
        jmp L5CFC10
        L5CFC04:
        imul eax, 2Ch
        mov eax, dword ptr [eax+ecx+8A0h]
        xor ebp, ebp
        L5CFC10:
        test edi, edi
        mov esi, dword ptr [ecx+eax*4+80h]
        jl L5CFC26
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+34h]
        cmp edi, eax
        jl L5CFC28
        L5CFC26:
        xor edi, edi
        L5CFC28:
        mov ebx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [ebx+38h]
        xor ecx, ecx
        cmp ebp, eax
        setnl cl
        dec ecx
        and ecx, ebp
        push ecx
        push edi
        mov ecx, esi
        call dword ptr [ebx+1Ch]
        pop ebp
        pop edi
        mov eax, esi
        pop esi
        pop ebx
        ret 4
        L5CFC49:
        imul eax, 2Ch
        test edi, edi
        mov edx, dword ptr [eax+ecx+8A0h]
        mov esi, dword ptr [ecx+edx*4+80h]
        jl L5CFC69
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+34h]
        cmp edi, eax
        jl L5CFC6B
        L5CFC69:
        xor edi, edi
        L5CFC6B:
        mov edx, dword ptr [esi]
        push 0
        push edi
        mov ecx, esi
        call dword ptr [edx+1Ch]
        pop edi
        mov eax, esi
        pop esi
        pop ebx
        ret 4
    }
}
