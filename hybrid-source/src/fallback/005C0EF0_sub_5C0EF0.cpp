// Fallback naked assembly for 0x005C0EF0 (sub_5C0EF0).
extern "C" void sub_5C0C60();

extern "C" __declspec(naked) void sub_5C0EF0()
{
    __asm
    {
        sub esp, 24h
        push ebx
        mov ebx, eax
        mov eax, dword ptr [esp+2Ch]
        mov ecx, dword ptr [eax+4]
        mov eax, dword ptr [ecx]
        cmp eax, ecx
        mov dword ptr [esp+4h], eax
        jz L5C1001
        push ebp
        push esi
        push edi
        mov edi, edi
        L5C0F10:
        mov esi, dword ptr [eax+8]
        mov eax, dword ptr [esi+10h]
        mov edi, dword ptr [esi+14h]
        cdq
        and edx, 0Fh
        add eax, edx
        mov ecx, eax
        mov eax, edi
        cdq
        and edx, 0Fh
        add eax, edx
        lea edx, [ebx+4]
        mov ebp, edx
        mov edx, dword ptr [ebp+0]
        mov edi, dword ptr [ebp+4]
        sar ecx, 4
        mov dword ptr [esp+28h], edi
        mov edi, dword ptr [ebp+8]
        mov ebp, dword ptr [ebp+0Ch]
        sar eax, 4
        cmp ecx, edx
        jl L5C0F80
        cmp ecx, edi
        jg L5C0F80
        cmp eax, dword ptr [esp+28h]
        jl L5C0F80
        cmp eax, ebp
        jg L5C0F80
        mov edx, dword ptr [ebx+4]
        mov ebp, dword ptr [ebx+8]
        sub ecx, edx
        mov edx, dword ptr [ebx+14h]
        sub eax, ebp
        imul edx, eax
        mov eax, dword ptr [ebx]
        add edx, ecx
        mov ecx, dword ptr [eax+edx*4]
        cmp ecx, 7FFFFFFFh
        lea eax, [eax+edx*4]
        jz L5C0F80
        mov dword ptr [eax], 7FFFFFFFh
        jmp L5C0FE7
        L5C0F80:
        mov ecx, dword ptr [esi]
        mov edx, dword ptr [ecx]
        lea eax, [esp+14h]
        push eax
        call dword ptr [edx+44h]
        mov eax, dword ptr [esp+14h]
        cdq
        and edx, 0Fh
        add eax, edx
        sar eax, 4
        mov dword ptr [esp+14h], eax
        mov eax, dword ptr [esp+18h]
        cdq
        and edx, 0Fh
        add eax, edx
        sar eax, 4
        mov dword ptr [esp+18h], eax
        mov ecx, dword ptr [esi]
        mov edx, dword ptr [ecx]
        lea eax, [esp+1Ch]
        push eax
        lea edi, [esi+10h]
        call dword ptr [edx+44h]
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [eax]
        mov eax, dword ptr [edi+4]
        push edi
        push ecx
        mov ecx, dword ptr [edi]
        push edx
        push eax
        push ecx
        call sub_5C0C60
        mov edx, dword ptr [edi]
        mov eax, dword ptr [esi+14h]
        shl edx, 4
        add edx, 8
        shl eax, 4
        add eax, 8
        mov dword ptr [edi], edx
        mov dword ptr [esi+14h], eax
        L5C0FE7:
        mov ecx, dword ptr [esp+10h]
        mov eax, dword ptr [ecx]
        mov edx, dword ptr [esp+38h]
        cmp eax, dword ptr [edx+4]
        mov dword ptr [esp+10h], eax
        jnz L5C0F10
        pop edi
        pop esi
        pop ebp
        L5C1001:
        pop ebx
        add esp, 24h
        ret 4
    }
}
