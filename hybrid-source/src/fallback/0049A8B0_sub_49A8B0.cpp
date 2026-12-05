// Fallback naked assembly for 0x0049A8B0 (sub_49A8B0).
extern "C" int dword_8F3730;
extern "C" void sub_49A5F0();

extern "C" __declspec(naked) void sub_49A8B0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        cmp eax, 201h
        push esi
        mov esi, ecx
        jz L49A8C9
        cmp eax, 8201h
        jnz L49A96D
        L49A8C9:
        movzx eax, word ptr [esp+0Ch]
        cmp eax, 0Dh
        push edi
        jz L49A911
        cmp eax, 1Bh
        jnz L49A96C
        mov al, byte ptr [esi+2065h]
        test al, al
        jnz L49A965
        mov edi, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edi+0Ch]
        and eax, 0FFFFFFFDh
        push eax
        mov ecx, esi
        call dword ptr [edi+10h]
        mov eax, dword ptr [esi]
        push 1
        push 0
        mov ecx, esi
        call dword ptr [eax+30h]
        mov edx, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edx]
        pop edi
        pop esi
        ret 0Ch
        L49A911:
        mov ecx, esi
        call sub_49A5F0
        test al, al
        jz L49A96C
        mov al, byte ptr [esi+2067h]
        test al, al
        jz L49A931
        mov ecx, dword ptr dword_8F3730
        mov eax, dword ptr [ecx]
        call dword ptr [eax+64h]
        L49A931:
        mov al, byte ptr [esi+2065h]
        test al, al
        jnz L49A965
        mov edi, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edi+0Ch]
        and eax, 0FFFFFFFDh
        push eax
        mov ecx, esi
        call dword ptr [edi+10h]
        mov edx, dword ptr [esi]
        push 1
        push 0
        mov ecx, esi
        call dword ptr [edx+30h]
        mov eax, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [eax]
        pop edi
        pop esi
        ret 0Ch
        L49A965:
        mov byte ptr [esi+226Ch], 1
        L49A96C:
        pop edi
        L49A96D:
        pop esi
        ret 0Ch
    }
}
