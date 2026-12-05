// Fallback naked assembly for 0x0060F970 (sub_60F970).
extern "C" void sub_609F90();
extern "C" void sub_60DF80();
extern "C" void sub_60FB50();

extern "C" __declspec(naked) void sub_60F970()
{
    __asm
    {
        sub esp, 8
        mov ecx, dword ptr [esp+0Ch]
        mov eax, dword ptr [ecx+4]
        push ebp
        mov ebp, dword ptr [eax+4]
        mov dl, byte ptr [ebp+19h]
        test dl, dl
        push esi
        push edi
        mov edi, eax
        mov al, 1
        mov byte ptr [esp+10h], al
        jnz L60FA00
        mov eax, dword ptr [esp+1Ch]
        mov ecx, dword ptr [eax]
        mov dword ptr [esp+0Ch], ecx
        align 16
        L60F9A0:
        mov eax, dword ptr [ebp+0Ch]
        cmp ecx, eax
        mov edi, ebp
        jnz L60F9AD
        xor al, al
        jmp L60F9E5
        L60F9AD:
        lea esi, [eax+4]
        lea eax, [ecx+4]
        L60F9B3:
        mov dl, byte ptr [eax]
        mov cl, dl
        cmp dl, byte ptr [esi]
        jnz L60F9D7
        test cl, cl
        jz L60F9D3
        mov dl, byte ptr [eax+1]
        mov cl, dl
        cmp dl, byte ptr [esi+1]
        jnz L60F9D7
        add eax, 2
        add esi, 2
        test cl, cl
        jnz L60F9B3
        L60F9D3:
        xor eax, eax
        jmp L60F9DC
        L60F9D7:
        sbb eax, eax
        sbb eax, 0FFFFFFFFh
        L60F9DC:
        mov ecx, dword ptr [esp+0Ch]
        test eax, eax
        setl al
        L60F9E5:
        test al, al
        mov byte ptr [esp+10h], al
        jz L60F9F2
        mov ebp, dword ptr [ebp+0]
        jmp L60F9F5
        L60F9F2:
        mov ebp, dword ptr [ebp+8]
        L60F9F5:
        mov dl, byte ptr [ebp+19h]
        test dl, dl
        jz L60F9A0
        mov ecx, dword ptr [esp+18h]
        L60FA00:
        test al, al
        mov esi, edi
        mov dword ptr [esp+0Ch], esi
        jz L60FA45
        mov eax, dword ptr [ecx+4]
        cmp edi, dword ptr [eax]
        jnz L60FA38
        mov edx, dword ptr [esp+1Ch]
        push edx
        push edi
        push 1
        lea eax, [esp+28h]
        push eax
        mov edi, ecx
        call sub_60FB50
        mov ecx, dword ptr [eax]
        pop edi
        pop esi
        mov dword ptr [ebx], ecx
        mov byte ptr [ebx+4], 1
        mov eax, ebx
        pop ebp
        add esp, 8
        ret 8
        L60FA38:
        lea edx, [esp+0Ch]
        call sub_609F90
        mov esi, dword ptr [esp+0Ch]
        L60FA45:
        mov ecx, dword ptr [esp+1Ch]
        lea eax, [esi+0Ch]
        call sub_60DF80
        test al, al
        jz L60FA81
        mov edx, dword ptr [esp+1Ch]
        mov eax, dword ptr [esp+10h]
        push edx
        push edi
        mov edi, dword ptr [esp+20h]
        push eax
        lea ecx, [esp+28h]
        push ecx
        call sub_60FB50
        mov edx, dword ptr [eax]
        pop edi
        pop esi
        mov dword ptr [ebx], edx
        mov byte ptr [ebx+4], 1
        mov eax, ebx
        pop ebp
        add esp, 8
        ret 8
        L60FA81:
        pop edi
        mov dword ptr [ebx], esi
        pop esi
        mov byte ptr [ebx+4], 0
        mov eax, ebx
        pop ebp
        add esp, 8
        ret 8
    }
}
