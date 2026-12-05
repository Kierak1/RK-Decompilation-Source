// Fallback naked assembly for 0x006AFB30 (sub_6AFB30).
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_6AFB30()
{
    __asm
    {
        push ebx
        push esi
        push edi
        mov edi, dword ptr [esp+14h]
        test edi, edi
        mov esi, ecx
        jz L6AFB58
        mov al, byte ptr [esi+88h]
        test al, al
        jz L6AFB55
        mov ecx, dword ptr [esi+8]
        test ecx, ecx
        jz L6AFB55
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax+8]
        L6AFB55:
        mov dword ptr [esi+8], edi
        L6AFB58:
        mov ebx, dword ptr [esp+10h]
        test ebx, ebx
        jz L6AFBC5
        mov eax, dword ptr [esi+84h]
        test eax, eax
        jz L6AFB87
        call sub_6B4E90
        mov ecx, dword ptr [esi+84h]
        mov edx, dword ptr [eax]
        push ecx
        mov ecx, eax
        call dword ptr [edx+0Ch]
        mov dword ptr [esi+84h], 0
        L6AFB87:
        mov eax, ebx
        lea edx, [eax+1]
        align 16
        L6AFB90:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L6AFB90
        sub eax, edx
        mov edi, eax
        call sub_6B4E90
        mov edx, dword ptr [eax]
        inc edi
        push edi
        mov ecx, eax
        call dword ptr [edx+4]
        mov dword ptr [esi+84h], eax
        mov dl, byte ptr [ebx]
        test dl, dl
        mov ecx, ebx
        jz L6AFBC2
        L6AFBB7:
        mov byte ptr [eax], dl
        mov dl, byte ptr [ecx+1]
        inc eax
        inc ecx
        test dl, dl
        jnz L6AFBB7
        L6AFBC2:
        mov byte ptr [eax], 0
        L6AFBC5:
        mov ecx, dword ptr [esp+18h]
        test ecx, ecx
        jz L6AFC0F
        mov ebx, dword ptr [esp+20h]
        push ebp
        mov ebp, dword ptr [esp+20h]
        mov edi, ebp
        xor edx, edx
        add esi, 34h
        mov eax, ebx
        sub edi, ebx
        L6AFBE1:
        cmp ecx, 0Ah
        jle L6AFBEB
        mov ecx, 0Ah
        L6AFBEB:
        cmp edx, ecx
        jge L6AFC0E
        test ebp, ebp
        jz L6AFBF9
        mov ecx, dword ptr [edi+eax]
        mov dword ptr [esi-28h], ecx
        L6AFBF9:
        test ebx, ebx
        jz L6AFC01
        mov ecx, dword ptr [eax]
        mov dword ptr [esi], ecx
        L6AFC01:
        mov ecx, dword ptr [esp+1Ch]
        inc edx
        add eax, 4
        add esi, 4
        jmp L6AFBE1
        L6AFC0E:
        pop ebp
        L6AFC0F:
        pop edi
        pop esi
        pop ebx
        ret 14h
    }
}
