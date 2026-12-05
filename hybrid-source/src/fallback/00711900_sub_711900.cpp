// Fallback naked assembly for 0x00711900 (sub_711900).
extern "C" int ntohs;
extern "C" void sub_701210();
extern "C" void sub_710510();
extern "C" void sub_710E10();

extern "C" __declspec(naked) void sub_711900()
{
    __asm
    {
        sub esp, 20h
        push ebx
        mov ebx, dword ptr [esp+2Ch]
        push ebp
        mov ebp, dword ptr [esp+34h]
        push esi
        mov esi, eax
        mov dl, byte ptr [esi]
        mov dword ptr [esp+18h], ebp
        add esi, 5
        sub ebp, 5
        test dl, 10h
        push edi
        mov byte ptr [esp+3Ch], dl
        mov byte ptr [ebx+15h], dl
        jz L71192F
        add esi, 2
        sub ebp, 2
        L71192F:
        test dl, 2
        jz L71193E
        mov ecx, dword ptr [esi]
        add esi, 4
        sub ebp, 4
        jmp L711940
        L71193E:
        xor ecx, ecx
        L711940:
        test dl, 20h
        jz L711950
        mov ax, word ptr [esi]
        add esi, 2
        sub ebp, 2
        jmp L71195B
        L711950:
        mov eax, dword ptr [esp+34h]
        mov ax, word ptr [eax+4A0h]
        L71195B:
        test dl, 8
        mov dword ptr [ebx+8], ecx
        mov word ptr [ebx+0Ch], ax
        jz L711972
        mov eax, dword ptr [esi]
        add esi, 4
        sub ebp, 4
        mov dword ptr [ebx+10h], eax
        L711972:
        test dl, 40h
        jz $+308
        mov ecx, dword ptr [esp+34h]
        mov edx, dword ptr [ecx+8]
        mov eax, dword ptr [edx]
        xor edx, edx
        test eax, eax
        mov dword ptr [esp+18h], eax
        mov dword ptr [esp+10h], edx
        jle $+269
        jmp L7119A0
        L711998:
        mov ecx, dword ptr [esp+34h]
        align 16
        L7119A0:
        mov eax, dword ptr [ecx+8]
        mov edi, dword ptr [eax+8]
        imul edi, edx
        mov edx, dword ptr [eax+14h]
        mov eax, dword ptr [edi+edx+4]
        add edi, edx
        sub eax, 0
        jz L7119FD
        dec eax
        jz L7119E7
        dec eax
        jnz $+205
        xor eax, eax
        mov ax, word ptr [esi]
        push eax
        call dword ptr [ntohs]
        mov ecx, dword ptr [edi]
        push ecx
        movzx eax, ax
        push ebx
        call sub_710510
        add esp, 8
        add esi, 2
        sub ebp, 2
        jmp $+166
        L7119E7:
        mov edx, dword ptr [edi]
        movzx eax, byte ptr [esi]
        push edx
        push ebx
        call sub_710510
        add esp, 8
        inc esi
        dec ebp
        jmp $+144
        L7119FD:
        mov eax, dword ptr [esp+40h]
        test eax, eax
        jz L711A11
        movzx eax, byte ptr [esi]
        inc esi
        dec ebp
        cmp eax, 0FFh
        jnz L711A50
        L711A11:
        mov ebx, dword ptr [edi]
        call sub_710E10
        mov ebx, esi
        mov dword ptr [esp+20h], eax
        call sub_710E10
        mov ecx, dword ptr [esp+38h]
        mov edi, dword ptr [ecx+18h]
        mov dword ptr [esp+24h], eax
        lea eax, [esp+20h]
        push eax
        call sub_701210
        mov eax, esi
        add esp, 4
        lea edx, [eax+1]
        L711A40:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L711A40
        sub eax, edx
        inc eax
        add esi, eax
        sub ebp, eax
        jmp L711A84
        L711A50:
        mov edx, dword ptr [ecx+eax*4+7Ch]
        mov ebx, dword ptr [edi]
        mov dword ptr [esp+14h], edx
        call sub_710E10
        mov ebx, dword ptr [esp+14h]
        mov dword ptr [esp+28h], eax
        call sub_710E10
        mov ecx, dword ptr [esp+38h]
        mov edi, dword ptr [ecx+18h]
        mov dword ptr [esp+2Ch], eax
        lea eax, [esp+28h]
        push eax
        call sub_701210
        add esp, 4
        L711A84:
        mov ebx, dword ptr [esp+38h]
        L711A88:
        mov edx, dword ptr [esp+10h]
        mov eax, dword ptr [esp+18h]
        inc edx
        cmp edx, eax
        mov dword ptr [esp+10h], edx
        jl $-255
        L711A9D:
        mov al, byte ptr [ebx+14h]
        mov dl, byte ptr [esp+3Ch]
        or al, 1
        mov byte ptr [ebx+14h], al
        L711AA9:
        test dl, dl
        jns L711B20
        cmp byte ptr [esi], 0
        jz L711B17
        L711AB2:
        test ebp, ebp
        jle L711B17
        mov eax, esi
        mov ebx, esi
        lea edx, [eax+1]
        align 16
        L711AC0:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L711AC0
        sub eax, edx
        inc eax
        add esi, eax
        sub ebp, eax
        call sub_710E10
        mov ebx, esi
        mov dword ptr [esp+28h], eax
        call sub_710E10
        mov dword ptr [esp+2Ch], eax
        mov eax, dword ptr [esp+38h]
        mov edi, dword ptr [eax+18h]
        lea edx, [esp+28h]
        push edx
        call sub_701210
        mov eax, esi
        add esp, 4
        lea ecx, [eax+1]
        jmp L711B00
        align 16
        L711B00:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L711B00
        mov ebx, dword ptr [esp+38h]
        sub eax, ecx
        inc eax
        add esi, eax
        sub ebp, eax
        cmp byte ptr [esi], 0
        jnz L711AB2
        L711B17:
        mov al, byte ptr [ebx+14h]
        dec ebp
        or al, 2
        mov byte ptr [ebx+14h], al
        L711B20:
        mov eax, dword ptr [esp+1Ch]
        pop edi
        pop esi
        sub eax, ebp
        pop ebp
        pop ebx
        add esp, 20h
        ret
    }
}
