// Fallback naked assembly for 0x005BF1F0 (sub_5BF1F0).
extern "C" void j__free();
extern "C" void sub_444C10();
extern "C" void sub_697A80();

extern "C" __declspec(naked) void sub_5BF1F0()
{
    __asm
    {
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        mov eax, dword ptr [ebp+4]
        push esi
        mov esi, dword ptr [eax]
        cmp esi, eax
        jz L5BF26A
        push ebx
        push edi
        L5BF201:
        mov ecx, dword ptr [esi+8]
        mov edx, dword ptr [esp+1Ch]
        cmp dword ptr [ecx], edx
        lea eax, [esi+8]
        jnz L5BF261
        mov ecx, dword ptr [esp+14h]
        mov edi, dword ptr [ecx+4]
        mov edx, dword ptr [edi+4]
        push eax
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
        jz L5BF25D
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
        L5BF25D:
        mov esi, edi
        jmp L5BF263
        L5BF261:
        mov esi, dword ptr [esi]
        L5BF263:
        cmp esi, dword ptr [ebp+4]
        jnz L5BF201
        pop edi
        pop ebx
        L5BF26A:
        pop esi
        pop ebp
        ret
    }
}
