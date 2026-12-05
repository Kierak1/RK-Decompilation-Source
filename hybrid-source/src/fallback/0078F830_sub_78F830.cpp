// Fallback naked assembly for 0x0078F830 (sub_78F830).
extern "C" void sub_78F3D0();

extern "C" __declspec(naked) void sub_78F830()
{
    __asm
    {
        mov eax, dword ptr [esp+0Ch]
        push ebx
        push ebp
        mov ebp, dword ptr [esp+10h]
        push esi
        push edi
        mov edx, dword ptr [ebp+0]
        cmp edx, eax
        jz L78F8D5
        mov ebx, dword ptr [esp+24h]
        mov esi, dword ptr [esp+20h]
        mov edi, dword ptr [esp+14h]
        jmp L78F859
        L78F855:
        mov ebx, dword ptr [esp+24h]
        L78F859:
        xor eax, eax
        mov al, byte ptr [edx]
        lea ecx, [edi+eax*4+374h]
        movsx eax, byte ptr [edi+eax*4+374h]
        inc ecx
        test eax, eax
        jnz L78F8B1
        mov ecx, dword ptr [edi+170h]
        push edx
        push ecx
        call dword ptr [edi+16Ch]
        lea edx, [esp+28h]
        push edx
        push eax
        call sub_78F3D0
        mov edx, dword ptr [esi]
        add esp, 10h
        sub ebx, edx
        cmp eax, ebx
        jg L78F8D5
        mov ebp, dword ptr [ebp+0]
        xor edx, edx
        xor ebx, ebx
        lea ecx, [esp+20h]
        mov dl, byte ptr [ebp+0]
        mov bl, byte ptr [edx+edi+48h]
        lea edx, [ebx+ebp-3]
        mov ebp, dword ptr [esp+18h]
        jmp L78F8B8
        L78F8B1:
        sub ebx, dword ptr [esi]
        cmp eax, ebx
        jg L78F8D5
        inc edx
        L78F8B8:
        mov dword ptr [ebp+0], edx
        L78F8BB:
        mov edx, dword ptr [esi]
        mov bl, byte ptr [ecx]
        mov byte ptr [edx], bl
        mov edx, dword ptr [esi]
        inc edx
        inc ecx
        dec eax
        mov dword ptr [esi], edx
        jnz L78F8BB
        mov edx, dword ptr [ebp+0]
        mov eax, dword ptr [esp+1Ch]
        cmp edx, eax
        jnz L78F855
        L78F8D5:
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
    }
}
