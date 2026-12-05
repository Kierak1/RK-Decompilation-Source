// Fallback naked assembly for 0x004E4AC0 (sub_4E4AC0).
extern "C" void sub_4DADF0();
extern "C" void sub_4E4C20();
extern "C" void sub_4E7E20();

extern "C" __declspec(naked) void sub_4E4AC0()
{
    __asm
    {
        sub esp, 8
        push ebp
        push esi
        push edi
        mov edi, dword ptr [esp+18h]
        mov ebp, dword ptr [edi+4]
        mov esi, dword ptr [ebp+4]
        mov cl, byte ptr [esi+41h]
        test cl, cl
        mov al, 1
        mov byte ptr [esp+10h], al
        jnz L4E4B0C
        align 16
        L4E4AE0:
        mov eax, dword ptr [esp+1Ch]
        lea edi, [esi+0Ch]
        push eax
        mov ebp, esi
        call sub_4DADF0
        add esp, 4
        test al, al
        mov byte ptr [esp+10h], al
        jz L4E4AFE
        mov esi, dword ptr [esi]
        jmp L4E4B01
        L4E4AFE:
        mov esi, dword ptr [esi+8]
        L4E4B01:
        mov cl, byte ptr [esi+41h]
        test cl, cl
        jz L4E4AE0
        mov edi, dword ptr [esp+18h]
        L4E4B0C:
        test al, al
        mov esi, ebp
        mov dword ptr [esp+0Ch], esi
        jz L4E4B50
        mov ecx, dword ptr [edi+4]
        cmp ebp, dword ptr [ecx]
        jnz L4E4B43
        mov edx, dword ptr [esp+1Ch]
        push edx
        push 1
        lea eax, [esp+24h]
        push eax
        mov ecx, ebp
        call sub_4E4C20
        mov ecx, dword ptr [eax]
        pop edi
        pop esi
        mov dword ptr [ebx], ecx
        mov byte ptr [ebx+4], 1
        mov eax, ebx
        pop ebp
        add esp, 8
        ret 8
        L4E4B43:
        lea edx, [esp+0Ch]
        call sub_4E7E20
        mov esi, dword ptr [esp+0Ch]
        L4E4B50:
        mov edi, dword ptr [esp+1Ch]
        lea edx, [esi+0Ch]
        push edx
        call sub_4DADF0
        add esp, 4
        test al, al
        jz L4E4B8D
        mov eax, dword ptr [esp+10h]
        push edi
        mov edi, dword ptr [esp+1Ch]
        push eax
        lea ecx, [esp+24h]
        push ecx
        mov ecx, ebp
        call sub_4E4C20
        mov edx, dword ptr [eax]
        pop edi
        pop esi
        mov dword ptr [ebx], edx
        mov byte ptr [ebx+4], 1
        mov eax, ebx
        pop ebp
        add esp, 8
        ret 8
        L4E4B8D:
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
