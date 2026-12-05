// Fallback naked assembly for 0x00416590 (sub_416590).
extern "C" void sub_40A990();

extern "C" __declspec(naked) void sub_416590()
{
    __asm
    {
        sub esp, 20h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+2Ch]
        mov ebx, dword ptr [ebp+0]
        mov edx, dword ptr [ebp+4]
        push esi
        push edi
        mov edi, eax
        mov eax, dword ptr [ebp+8]
        lea esi, [eax+ebx]
        mov dword ptr [esp+28h], esi
        mov esi, dword ptr [ebp+4]
        mov ecx, ebx
        sub ecx, eax
        sub edx, eax
        add eax, esi
        mov esi, dword ptr [edi+8]
        cmp ecx, esi
        jg L4166CD
        mov ecx, dword ptr [edi]
        cmp dword ptr [esp+28h], ecx
        jl L4166CD
        cmp edx, dword ptr [edi+0Ch]
        jg L4166CD
        cmp eax, dword ptr [edi+4]
        jl L4166CD
        mov eax, ebx
        sub eax, ecx
        cdq
        mov ecx, eax
        xor ecx, edx
        sub ecx, edx
        mov eax, ebx
        sub eax, esi
        cdq
        mov ebx, eax
        mov eax, dword ptr [ebp+4]
        xor ebx, edx
        sub ebx, edx
        sub eax, dword ptr [edi+4]
        cdq
        mov esi, eax
        mov eax, dword ptr [ebp+4]
        xor esi, edx
        sub esi, edx
        sub eax, dword ptr [edi+0Ch]
        cdq
        xor eax, edx
        sub eax, edx
        cmp ecx, ebx
        jle L416619
        mov edx, ecx
        mov ecx, ebx
        mov ebx, edx
        L416619:
        cmp esi, eax
        jle L416623
        mov edx, esi
        mov esi, eax
        mov eax, edx
        L416623:
        mov edx, eax
        imul edx, eax
        mov eax, ebx
        imul eax, ebx
        add edx, eax
        cmp edx, dword ptr [ebp+0Ch]
        jg L416643
        pop edi
        pop esi
        pop ebp
        mov eax, 2
        pop ebx
        add esp, 20h
        ret 4
        L416643:
        mov eax, edi
        mov edx, dword ptr [eax]
        mov ebx, dword ptr [eax+4]
        mov dword ptr [esp+24h], ebx
        mov ebx, dword ptr [eax+8]
        mov eax, dword ptr [eax+0Ch]
        mov dword ptr [esp+2Ch], eax
        mov eax, dword ptr [ebp+8]
        sub edx, eax
        add ebx, eax
        mov eax, dword ptr [edi]
        mov dword ptr [esp+10h], eax
        mov eax, dword ptr [edi+4]
        mov dword ptr [esp+14h], eax
        mov eax, dword ptr [edi+8]
        mov dword ptr [esp+18h], eax
        mov eax, dword ptr [edi+0Ch]
        mov edi, dword ptr [esp+14h]
        mov dword ptr [esp+1Ch], eax
        mov eax, dword ptr [ebp+8]
        sub edi, eax
        mov dword ptr [esp+14h], edi
        mov edi, dword ptr [esp+1Ch]
        add edi, eax
        mov eax, esi
        imul eax, esi
        mov esi, ecx
        imul esi, ecx
        mov ecx, dword ptr [ebp+0Ch]
        add eax, esi
        cmp eax, ecx
        mov dword ptr [esp+1Ch], edi
        jle L4166D9
        mov eax, dword ptr [ebp+0]
        cmp eax, edx
        jl L4166BE
        cmp eax, ebx
        jg L4166BE
        mov eax, dword ptr [ebp+4]
        cmp eax, dword ptr [esp+24h]
        jl L4166BE
        cmp eax, dword ptr [esp+2Ch]
        jle L4166D9
        L4166BE:
        lea eax, [esp+10h]
        mov edx, ebp
        call sub_40A990
        test al, al
        jnz L4166D9
        L4166CD:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 20h
        ret 4
        L4166D9:
        pop edi
        pop esi
        pop ebp
        mov eax, 1
        pop ebx
        add esp, 20h
        ret 4
    }
}
