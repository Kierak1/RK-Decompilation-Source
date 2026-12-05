// Fallback naked assembly for 0x00412B40 (sub_412B40).
extern "C" void sub_4130A0();
extern "C" void sub_414150();

extern "C" __declspec(naked) void sub_412B40()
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
        mov dl, byte ptr [eax+31h]
        test dl, dl
        mov cl, 1
        mov byte ptr [esp+0Ch], cl
        jnz L412B7E
        mov dx, word ptr [ebx]
        L412B60:
        cmp dx, word ptr [eax+0Ch]
        mov esi, eax
        setb cl
        test cl, cl
        mov byte ptr [esp+0Ch], cl
        jz L412B75
        mov eax, dword ptr [eax]
        jmp L412B78
        L412B75:
        mov eax, dword ptr [eax+8]
        L412B78:
        cmp byte ptr [eax+31h], 0
        jz L412B60
        L412B7E:
        test cl, cl
        mov eax, esi
        mov dword ptr [esp+14h], eax
        jz L412BBD
        mov eax, dword ptr [edi+4]
        cmp esi, dword ptr [eax]
        jnz L412BB0
        push ebx
        push 1
        lea ecx, [esp+1Ch]
        push ecx
        mov ecx, esi
        call sub_4130A0
        mov edx, dword ptr [eax]
        pop edi
        pop esi
        mov dword ptr [ebp+0], edx
        mov byte ptr [ebp+4], 1
        mov eax, ebp
        pop ebp
        pop ecx
        ret 4
        L412BB0:
        lea edx, [esp+14h]
        call sub_414150
        mov eax, dword ptr [esp+14h]
        L412BBD:
        mov cx, word ptr [eax+0Ch]
        cmp cx, word ptr [ebx]
        jnb L412BEA
        mov edx, dword ptr [esp+0Ch]
        push ebx
        push edx
        lea eax, [esp+1Ch]
        push eax
        mov ecx, esi
        call sub_4130A0
        mov ecx, dword ptr [eax]
        pop edi
        pop esi
        mov dword ptr [ebp+0], ecx
        mov byte ptr [ebp+4], 1
        mov eax, ebp
        pop ebp
        pop ecx
        ret 4
        L412BEA:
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
