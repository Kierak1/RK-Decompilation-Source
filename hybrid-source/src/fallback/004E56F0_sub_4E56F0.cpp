// Fallback naked assembly for 0x004E56F0 (sub_4E56F0).
extern "C" void sub_43EAF0();
extern "C" void sub_4E57B0();

extern "C" __declspec(naked) void sub_4E56F0()
{
    __asm
    {
        push ecx
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        push esi
        push edi
        mov edi, eax
        mov esi, dword ptr [edi+4]
        mov eax, dword ptr [esi+4]
        mov dl, byte ptr [eax+21h]
        test dl, dl
        mov cl, 1
        mov byte ptr [esp+0Ch], cl
        jnz L4E572D
        mov edx, dword ptr [ebx]
        nop
        L4E5710:
        cmp edx, dword ptr [eax+0Ch]
        setb cl
        test cl, cl
        mov esi, eax
        mov byte ptr [esp+0Ch], cl
        jz L4E5724
        mov eax, dword ptr [eax]
        jmp L4E5727
        L4E5724:
        mov eax, dword ptr [eax+8]
        L4E5727:
        cmp byte ptr [eax+21h], 0
        jz L4E5710
        L4E572D:
        test cl, cl
        mov eax, esi
        mov dword ptr [esp+14h], eax
        jz L4E576C
        mov eax, dword ptr [edi+4]
        cmp esi, dword ptr [eax]
        jnz L4E575F
        push ebx
        push 1
        lea ecx, [esp+1Ch]
        push ecx
        mov ecx, esi
        call sub_4E57B0
        mov edx, dword ptr [eax]
        pop edi
        pop esi
        mov dword ptr [ebp+0], edx
        mov byte ptr [ebp+4], 1
        mov eax, ebp
        pop ebp
        pop ecx
        ret 4
        L4E575F:
        lea edx, [esp+14h]
        call sub_43EAF0
        mov eax, dword ptr [esp+14h]
        L4E576C:
        mov ecx, dword ptr [eax+0Ch]
        cmp ecx, dword ptr [ebx]
        jnb L4E5797
        mov edx, dword ptr [esp+0Ch]
        push ebx
        push edx
        lea eax, [esp+1Ch]
        push eax
        mov ecx, esi
        call sub_4E57B0
        mov ecx, dword ptr [eax]
        pop edi
        pop esi
        mov dword ptr [ebp+0], ecx
        mov byte ptr [ebp+4], 1
        mov eax, ebp
        pop ebp
        pop ecx
        ret 4
        L4E5797:
        pop edi
        mov dword ptr [ebp+0], eax
        pop esi
        mov byte ptr [ebp+4], 0
        mov eax, ebp
        pop ebp
        pop ecx
        ret 4
    }
}
