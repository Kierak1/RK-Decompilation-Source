// Fallback naked assembly for 0x006FB570 (sub_6FB570).
extern "C" int __imp_GetTickCount;
extern "C" void _malloc();
extern "C" void sub_702070();

extern "C" __declspec(naked) void sub_6FB570()
{
    __asm
    {
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        push esi
        push edi
        push 28h
        mov edi, eax
        call _malloc
        mov esi, eax
        add esp, 4
        xor eax, eax
        test esi, esi
        jz L6FB65E
        mov edx, dword ptr [esp+10h]
        mov ecx, esi
        mov dword ptr [ecx], eax
        mov dword ptr [ecx+4], eax
        mov dword ptr [ecx+8], eax
        mov dword ptr [ecx+0Ch], eax
        mov dword ptr [ecx+10h], eax
        mov dword ptr [ecx+14h], eax
        mov dword ptr [ecx+18h], eax
        mov dword ptr [ecx+1Ch], eax
        mov dword ptr [ecx+20h], eax
        mov dword ptr [ecx+24h], eax
        mov dword ptr [esi], edx
        call dword ptr [__imp_GetTickCount]
        mov ecx, dword ptr [esp+1Ch]
        mov edx, dword ptr [esp+20h]
        add eax, 0EA60h
        test edi, edi
        mov dword ptr [esi+4], eax
        mov eax, dword ptr [esp+18h]
        mov dword ptr [esi+10h], eax
        mov eax, dword ptr [esp+24h]
        mov dword ptr [esi+14h], ecx
        mov dword ptr [esi+18h], edx
        mov dword ptr [esi+1Ch], eax
        jz L6FB5EC
        call sub_702070
        mov dword ptr [esi+8], eax
        jmp L6FB5F3
        L6FB5EC:
        mov dword ptr [esi+8], 0
        L6FB5F3:
        test ebp, ebp
        jz L6FB603
        mov edi, ebp
        call sub_702070
        mov dword ptr [esi+0Ch], eax
        jmp L6FB60A
        L6FB603:
        mov dword ptr [esi+0Ch], 0
        L6FB60A:
        mov eax, dword ptr [ebx+99Ch]
        cmp eax, 7FFFFFFFh
        jnz L6FB623
        mov dword ptr [ebx+99Ch], 1
        jmp L6FB62C
        L6FB623:
        lea ecx, [eax+1]
        mov dword ptr [ebx+99Ch], ecx
        L6FB62C:
        mov dword ptr [esi+20h], eax
        mov eax, dword ptr [ebx+994h]
        test eax, eax
        jnz L6FB64C
        mov dword ptr [ebx+994h], esi
        mov dword ptr [ebx+998h], esi
        mov eax, dword ptr [esi+20h]
        pop edi
        pop esi
        pop ebp
        ret
        L6FB64C:
        mov edx, dword ptr [ebx+998h]
        mov dword ptr [edx+24h], esi
        mov dword ptr [ebx+998h], esi
        mov eax, dword ptr [esi+20h]
        L6FB65E:
        pop edi
        pop esi
        pop ebp
        ret
    }
}
