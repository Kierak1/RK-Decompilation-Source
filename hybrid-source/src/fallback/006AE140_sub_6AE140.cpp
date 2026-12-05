// Fallback naked assembly for 0x006AE140 (sub_6AE140).
extern "C" void sub_6ADD60();

extern "C" __declspec(naked) void sub_6AE140()
{
    __asm
    {
        sub esp, 434h
        mov ecx, dword ptr [edi]
        push ebp
        mov ebp, dword ptr [esp+43Ch]
        push 0
        lea edx, [esp+20h]
        mov dword ptr [esp+34h], ebp
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        test eax, eax
        jz L6AE17F
        mov ecx, dword ptr [edi+4]
        push 0
        lea edx, [esp+8h]
        mov dword ptr [esp+14h], eax
        mov dword ptr [esp+18h], ebx
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        test eax, eax
        jnz L6AE1A0
        L6AE17F:
        mov eax, dword ptr [esp+440h]
        push 0
        push 0
        push eax
        push ebx
        push edi
        mov eax, ebp
        call sub_6ADD60
        xor eax, eax
        pop ebp
        add esp, 434h
        ret 8
        L6AE1A0:
        mov dl, byte ptr [eax+14h]
        xor ecx, ecx
        test dl, dl
        jz L6AE1B9
        align 16
        L6AE1B0:
        mov dl, byte ptr [eax+ecx+15h]
        inc ecx
        test dl, dl
        jnz L6AE1B0
        L6AE1B9:
        mov dl, byte ptr [eax+ecx+15h]
        inc ecx
        test dl, dl
        jz L6AE1CB
        L6AE1C2:
        mov dl, byte ptr [eax+ecx+15h]
        inc ecx
        test dl, dl
        jnz L6AE1C2
        L6AE1CB:
        push esi
        lea ecx, [eax+ecx+15h]
        lea esi, [esp+3Ch]
        sub esi, ecx
        L6AE1D6:
        mov dl, byte ptr [ecx]
        mov byte ptr [esi+ecx], dl
        inc ecx
        test dl, dl
        jnz L6AE1D6
        mov esi, dword ptr [eax+4]
        test esi, esi
        mov ecx, dword ptr [eax+8]
        jz L6AE1EF
        mov dword ptr [esi+8], ecx
        jmp L6AE1F5
        L6AE1EF:
        mov edx, dword ptr [eax+0Ch]
        mov dword ptr [edx+10h], ecx
        L6AE1F5:
        mov ecx, dword ptr [eax+8]
        test ecx, ecx
        mov edx, dword ptr [eax+4]
        jz L6AE204
        mov dword ptr [ecx+4], edx
        jmp L6AE20A
        L6AE204:
        mov ecx, dword ptr [eax+0Ch]
        mov dword ptr [ecx+0Ch], edx
        L6AE20A:
        mov cl, byte ptr [eax+14h]
        test cl, cl
        push eax
        jz L6AE21C
        mov ecx, dword ptr [edi+4]
        mov edx, dword ptr [ecx]
        call dword ptr [edx+10h]
        jmp L6AE224
        L6AE21C:
        mov ecx, dword ptr [edi+10h]
        mov edx, dword ptr [ecx]
        call dword ptr [edx+0Ch]
        L6AE224:
        mov ecx, dword ptr [esp+444h]
        push esi
        lea eax, [esp+40h]
        push eax
        push ecx
        push ebx
        push edi
        mov eax, ebp
        call sub_6ADD60
        pop esi
        xor eax, eax
        pop ebp
        add esp, 434h
        ret 8
    }
}
