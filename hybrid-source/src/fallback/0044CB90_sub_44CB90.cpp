// Fallback naked assembly for 0x0044CB90 (sub_44CB90).
extern "C" void sub_6E0FF0();

extern "C" __declspec(naked) void sub_44CB90()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+0Ch]
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        cmp ebp, 111h
        push edi
        mov edi, ecx
        jnz L44CC0E
        mov eax, dword ptr [edi]
        xor ecx, ecx
        mov cx, word ptr [ebx+2]
        xor edx, edx
        mov dx, word ptr [ebx]
        push ecx
        mov ecx, edi
        push edx
        call dword ptr [eax+0B0h]
        test eax, eax
        jz L44CC0E
        push esi
        lea esi, [eax-4]
        test esi, esi
        jz L44CC0D
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+14h]
        test eax, eax
        jz L44CC0D
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+0Ch]
        mov cl, byte ptr [esi+10h]
        push 1
        add esi, 4
        push 1
        test cl, 1
        push esi
        lea ecx, [eax+8]
        jz L44CC05
        mov eax, dword ptr [ecx]
        call dword ptr [eax+88h]
        pop esi
        push ebx
        push ebp
        mov ecx, edi
        call sub_6E0FF0
        pop edi
        pop ebp
        pop ebx
        ret 8
        L44CC05:
        mov edx, dword ptr [ecx]
        call dword ptr [edx+84h]
        L44CC0D:
        pop esi
        L44CC0E:
        push ebx
        push ebp
        mov ecx, edi
        call sub_6E0FF0
        pop edi
        pop ebp
        pop ebx
        ret 8
    }
}
