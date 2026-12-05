// Fallback naked assembly for 0x004C6E60 (sub_4C6E60).
extern "C" void sub_4C6FA0();
extern "C" void sub_622A80();

extern "C" __declspec(naked) void sub_4C6E60()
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
        mov dl, byte ptr [eax+1Dh]
        test dl, dl
        mov cl, 1
        mov byte ptr [esp+0Ch], cl
        jnz L4C6E9D
        mov edx, dword ptr [ebx]
        nop
        L4C6E80:
        cmp edx, dword ptr [eax+0Ch]
        setb cl
        test cl, cl
        mov esi, eax
        mov byte ptr [esp+0Ch], cl
        jz L4C6E94
        mov eax, dword ptr [eax]
        jmp L4C6E97
        L4C6E94:
        mov eax, dword ptr [eax+8]
        L4C6E97:
        cmp byte ptr [eax+1Dh], 0
        jz L4C6E80
        L4C6E9D:
        test cl, cl
        mov eax, esi
        mov dword ptr [esp+14h], eax
        jz L4C6EDC
        mov eax, dword ptr [edi+4]
        cmp esi, dword ptr [eax]
        jnz L4C6ECF
        push ebx
        push 1
        lea ecx, [esp+1Ch]
        push ecx
        mov ecx, esi
        call sub_4C6FA0
        mov edx, dword ptr [eax]
        pop edi
        pop esi
        mov dword ptr [ebp+0], edx
        mov byte ptr [ebp+4], 1
        mov eax, ebp
        pop ebp
        pop ecx
        ret 4
        L4C6ECF:
        lea edx, [esp+14h]
        call sub_622A80
        mov eax, dword ptr [esp+14h]
        L4C6EDC:
        mov ecx, dword ptr [eax+0Ch]
        cmp ecx, dword ptr [ebx]
        jnb L4C6F07
        mov edx, dword ptr [esp+0Ch]
        push ebx
        push edx
        lea eax, [esp+1Ch]
        push eax
        mov ecx, esi
        call sub_4C6FA0
        mov ecx, dword ptr [eax]
        pop edi
        pop esi
        mov dword ptr [ebp+0], ecx
        mov byte ptr [ebp+4], 1
        mov eax, ebp
        pop ebp
        pop ecx
        ret 4
        L4C6F07:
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
