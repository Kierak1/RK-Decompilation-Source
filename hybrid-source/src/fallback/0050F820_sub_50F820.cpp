// Fallback naked assembly for 0x0050F820 (sub_50F820).
extern "C" void sub_4E3360();
extern "C" void sub_4E6FE0();

extern "C" __declspec(naked) void sub_50F820()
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
        mov dl, byte ptr [eax+11h]
        test dl, dl
        mov cl, 1
        mov byte ptr [esp+0Ch], cl
        jnz L50F85E
        mov dx, word ptr [ebx]
        L50F840:
        cmp dx, word ptr [eax+0Ch]
        mov esi, eax
        setb cl
        test cl, cl
        mov byte ptr [esp+0Ch], cl
        jz L50F855
        mov eax, dword ptr [eax]
        jmp L50F858
        L50F855:
        mov eax, dword ptr [eax+8]
        L50F858:
        cmp byte ptr [eax+11h], 0
        jz L50F840
        L50F85E:
        test cl, cl
        mov eax, esi
        mov dword ptr [esp+14h], eax
        jz L50F89D
        mov eax, dword ptr [edi+4]
        cmp esi, dword ptr [eax]
        jnz L50F890
        push ebx
        push 1
        lea ecx, [esp+1Ch]
        push ecx
        mov ecx, esi
        call sub_4E3360
        mov edx, dword ptr [eax]
        pop edi
        pop esi
        mov dword ptr [ebp+0], edx
        mov byte ptr [ebp+4], 1
        mov eax, ebp
        pop ebp
        pop ecx
        ret 4
        L50F890:
        lea edx, [esp+14h]
        call sub_4E6FE0
        mov eax, dword ptr [esp+14h]
        L50F89D:
        mov cx, word ptr [eax+0Ch]
        cmp cx, word ptr [ebx]
        jnb L50F8CA
        mov edx, dword ptr [esp+0Ch]
        push ebx
        push edx
        lea eax, [esp+1Ch]
        push eax
        mov ecx, esi
        call sub_4E3360
        mov ecx, dword ptr [eax]
        pop edi
        pop esi
        mov dword ptr [ebp+0], ecx
        mov byte ptr [ebp+4], 1
        mov eax, ebp
        pop ebp
        pop ecx
        ret 4
        L50F8CA:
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
