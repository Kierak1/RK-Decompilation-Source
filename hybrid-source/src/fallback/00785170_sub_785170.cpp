// Fallback naked assembly for 0x00785170 (sub_785170).
extern "C" unsigned char byte_785278;
extern "C" int jpt_7851AA;
extern "C" void sub_783C70();
extern "C" void sub_784CB0();

extern "C" __declspec(naked) void sub_785170()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        push ebp
        push esi
        push edi
        mov edi, dword ptr [esp+18h]
        cmp eax, edi
        jnz L785188
        pop edi
        pop esi
        mov eax, 0FFFFFFFCh
        pop ebp
        ret
        L785188:
        mov esi, dword ptr [esp+10h]
        mov ebp, eax
        L78518E:
        xor ecx, ecx
        xor edx, edx
        mov cl, byte ptr [eax]
        mov dl, byte ptr [ecx+esi+48h]
        mov ecx, edx
        add ecx, 0FFFFFFFDh
        cmp ecx, 1Bh
        ja L7851C0
        xor edx, edx
        mov dl, byte_785278[ecx]
        jmp dword ptr jpt_7851AA[edx*4]
        add eax, 2
        jmp L7851C1
        add eax, 3
        jmp L7851C1
        add eax, 4
        jmp L7851C1
        L7851C0:
        inc eax
        L7851C1:
        cmp eax, edi
        jnz L78518E
        L7851C5:
        mov edx, dword ptr [esp+1Ch]
        pop edi
        pop esi
        pop ebp
        mov dword ptr [edx], eax
        mov eax, 6
        ret
        cmp eax, ebp
        jnz L7851C5
        mov ecx, dword ptr [esp+1Ch]
        inc eax
        push ecx
        push edi
        push eax
        push esi
        call sub_783C70
        add esp, 10h
        pop edi
        pop esi
        pop ebp
        ret
        cmp eax, ebp
        jnz L7851C5
        mov ecx, dword ptr [esp+1Ch]
        inc eax
        push ecx
        push edi
        push eax
        push esi
        call sub_784CB0
        add esp, 10h
        pop edi
        pop esi
        pop ebp
        ret
        cmp eax, ebp
        jnz L7851C5
        mov ecx, dword ptr [esp+1Ch]
        inc eax
        pop edi
        pop esi
        mov dword ptr [ecx], eax
        mov eax, 7
        pop ebp
        ret
        cmp eax, ebp
        jnz L785247
        inc eax
        cmp eax, edi
        jnz L78522C
        pop edi
        pop esi
        mov eax, 0FFFFFFFDh
        pop ebp
        ret
        L78522C:
        xor ecx, ecx
        mov cl, byte ptr [eax]
        cmp byte ptr [ecx+esi+48h], 0Ah
        jnz L785238
        inc eax
        L785238:
        mov edx, dword ptr [esp+1Ch]
        pop edi
        pop esi
        pop ebp
        mov dword ptr [edx], eax
        mov eax, 7
        ret
        L785247:
        mov ecx, dword ptr [esp+1Ch]
        pop edi
        pop esi
        pop ebp
        mov dword ptr [ecx], eax
        mov eax, 6
        ret
    }
}
