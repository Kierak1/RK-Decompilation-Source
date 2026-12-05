// Fallback naked assembly for 0x00621980 (sub_621980).
extern "C" void sub_621AC0();
extern "C" void sub_622A80();

extern "C" __declspec(naked) void sub_621980()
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
        jnz L6219BD
        mov edx, dword ptr [ebx]
        nop
        L6219A0:
        cmp edx, dword ptr [eax+0Ch]
        setb cl
        test cl, cl
        mov esi, eax
        mov byte ptr [esp+0Ch], cl
        jz L6219B4
        mov eax, dword ptr [eax]
        jmp L6219B7
        L6219B4:
        mov eax, dword ptr [eax+8]
        L6219B7:
        cmp byte ptr [eax+1Dh], 0
        jz L6219A0
        L6219BD:
        test cl, cl
        mov eax, esi
        mov dword ptr [esp+14h], eax
        jz L6219FC
        mov eax, dword ptr [edi+4]
        cmp esi, dword ptr [eax]
        jnz L6219EF
        push ebx
        push 1
        lea ecx, [esp+1Ch]
        push ecx
        mov ecx, esi
        call sub_621AC0
        mov edx, dword ptr [eax]
        pop edi
        pop esi
        mov dword ptr [ebp+0], edx
        mov byte ptr [ebp+4], 1
        mov eax, ebp
        pop ebp
        pop ecx
        ret 4
        L6219EF:
        lea edx, [esp+14h]
        call sub_622A80
        mov eax, dword ptr [esp+14h]
        L6219FC:
        mov ecx, dword ptr [eax+0Ch]
        cmp ecx, dword ptr [ebx]
        jnb L621A27
        mov edx, dword ptr [esp+0Ch]
        push ebx
        push edx
        lea eax, [esp+1Ch]
        push eax
        mov ecx, esi
        call sub_621AC0
        mov ecx, dword ptr [eax]
        pop edi
        pop esi
        mov dword ptr [ebp+0], ecx
        mov byte ptr [ebp+4], 1
        mov eax, ebp
        pop ebp
        pop ecx
        ret 4
        L621A27:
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
