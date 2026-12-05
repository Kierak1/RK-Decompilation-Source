// Fallback naked assembly for 0x005C1D40 (sub_5C1D40).
extern "C" void j__free();
extern "C" void sub_444C10();
extern "C" void sub_697A80();

extern "C" __declspec(naked) void sub_5C1D40()
{
    __asm
    {
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        mov eax, dword ptr [ebp+4]
        push esi
        mov esi, dword ptr [eax]
        cmp esi, eax
        jz L5C1DC1
        push ebx
        push edi
        L5C1D51:
        mov eax, dword ptr [esi+8]
        mov ecx, dword ptr [esp+1Ch]
        cmp dword ptr [eax], ecx
        mov dword ptr [esp+18h], eax
        jnz L5C1DB8
        mov edx, dword ptr [esp+14h]
        mov eax, dword ptr [edx+4]
        mov edi, dword ptr [eax]
        mov edx, dword ptr [edi+4]
        lea ecx, [esp+18h]
        push ecx
        push edx
        push edi
        call sub_444C10
        mov edx, dword ptr [esp+14h]
        mov ecx, 1
        mov ebx, eax
        call sub_697A80
        mov dword ptr [edi+4], ebx
        mov eax, dword ptr [ebx+4]
        mov dword ptr [eax], ebx
        cmp esi, dword ptr [ebp+4]
        mov edi, dword ptr [esi]
        jz L5C1DB4
        mov ecx, dword ptr [esi+4]
        mov dword ptr [ecx], edi
        mov edx, dword ptr [esi]
        mov eax, dword ptr [esi+4]
        push esi
        mov dword ptr [edx+4], eax
        call j__free
        mov eax, dword ptr [ebp+8]
        add esp, 4
        dec eax
        mov dword ptr [ebp+8], eax
        L5C1DB4:
        mov esi, edi
        jmp L5C1DBA
        L5C1DB8:
        mov esi, dword ptr [esi]
        L5C1DBA:
        cmp esi, dword ptr [ebp+4]
        jnz L5C1D51
        pop edi
        pop ebx
        L5C1DC1:
        pop esi
        pop ebp
        ret
    }
}
