// Fallback naked assembly for 0x0040FC40 (sub_40FC40).
extern "C" int dword_8F3768;
extern "C" void sub_40F560();

extern "C" __declspec(naked) void sub_40FC40()
{
    __asm
    {
        sub esp, 8
        push ebx
        shl ecx, 4
        lea ebx, [ecx+8]
        shl eax, 4
        push ebp
        push esi
        lea esi, [eax+8]
        mov edx, ebx
        mov eax, edx
        mov ecx, esi
        sar eax, 4
        sar ecx, 4
        cmp eax, 2
        push edi
        mov dword ptr [esp+10h], ebx
        mov dword ptr [esp+14h], esi
        jl L40FCE8
        cmp ecx, 2
        jl L40FCE8
        mov edi, dword ptr dword_8F3768
        cmp edx, dword ptr [edi+0F8h]
        jg L40FCE8
        cmp esi, dword ptr [edi+0FCh]
        jg L40FCE8
        shl eax, 4
        shl ecx, 4
        lea edx, [eax+8]
        lea eax, [ecx+8]
        shr eax, 4
        imul eax, dword ptr [edi+54h]
        mov ecx, edx
        shr ecx, 9
        shr edx, 4
        add eax, ecx
        mov ecx, dword ptr [edi+44h]
        and edx, 1Fh
        mov edi, edx
        mov edx, dword ptr [ecx+eax*4]
        lea eax, [ecx+eax*4]
        mov ecx, edi
        shr edx, cl
        not dl
        test dl, 1
        jz L40FCE8
        mov ebp, dword ptr [esp+1Ch]
        mov edi, dword ptr [ebp+4]
        lea eax, [esp+10h]
        call sub_40F560
        cmp eax, dword ptr [ebp+0]
        jnz L40FCE8
        pop edi
        mov dword ptr [ebp+0Ch], esi
        pop esi
        mov dword ptr [ebp+8], ebx
        mov byte ptr [ebp+10h], 1
        pop ebp
        xor al, al
        pop ebx
        add esp, 8
        ret 4
        L40FCE8:
        pop edi
        pop esi
        pop ebp
        mov al, 1
        pop ebx
        add esp, 8
        ret 4
    }
}
