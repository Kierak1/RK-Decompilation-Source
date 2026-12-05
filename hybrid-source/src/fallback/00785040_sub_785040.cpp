// Fallback naked assembly for 0x00785040 (sub_785040).
extern "C" unsigned char byte_785154;
extern "C" int jpt_78507A;
extern "C" void sub_783C70();

extern "C" __declspec(naked) void sub_785040()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        push ebp
        mov ebp, dword ptr [esp+10h]
        push esi
        cmp eax, ebp
        push edi
        jnz L785058
        pop edi
        pop esi
        mov eax, 0FFFFFFFCh
        pop ebp
        ret
        L785058:
        mov esi, dword ptr [esp+10h]
        mov edi, eax
        L78505E:
        xor ecx, ecx
        xor edx, edx
        mov cl, byte ptr [eax]
        mov dl, byte ptr [ecx+esi+48h]
        mov ecx, edx
        add ecx, 0FFFFFFFEh
        cmp ecx, 13h
        ja L785090
        xor edx, edx
        mov dl, byte_785154[ecx]
        jmp dword ptr jpt_78507A[edx*4]
        add eax, 2
        jmp L785091
        add eax, 3
        jmp L785091
        add eax, 4
        jmp L785091
        L785090:
        inc eax
        L785091:
        cmp eax, ebp
        jnz L78505E
        L785095:
        mov ecx, dword ptr [esp+1Ch]
        pop edi
        pop esi
        pop ebp
        mov dword ptr [ecx], eax
        mov eax, 6
        ret
        cmp eax, edi
        jnz L78511E
        mov ecx, dword ptr [esp+1Ch]
        inc eax
        push ecx
        push ebp
        push eax
        push esi
        call sub_783C70
        add esp, 10h
        pop edi
        pop esi
        pop ebp
        ret
        mov ecx, dword ptr [esp+1Ch]
        pop edi
        pop esi
        pop ebp
        mov dword ptr [ecx], eax
        xor eax, eax
        ret
        cmp eax, edi
        jnz L785095
        mov edx, dword ptr [esp+1Ch]
        inc eax
        pop edi
        pop esi
        mov dword ptr [edx], eax
        mov eax, 7
        pop ebp
        ret
        cmp eax, edi
        jnz L78511E
        inc eax
        cmp eax, ebp
        jnz L7850EF
        pop edi
        pop esi
        mov eax, 0FFFFFFFDh
        pop ebp
        ret
        L7850EF:
        xor edx, edx
        mov dl, byte ptr [eax]
        cmp byte ptr [edx+esi+48h], 0Ah
        jnz L7850FB
        inc eax
        L7850FB:
        mov ecx, dword ptr [esp+1Ch]
        pop edi
        pop esi
        pop ebp
        mov dword ptr [ecx], eax
        mov eax, 7
        ret
        cmp eax, edi
        jnz L78511E
        mov ecx, dword ptr [esp+1Ch]
        inc eax
        pop edi
        pop esi
        mov dword ptr [ecx], eax
        mov eax, 27h
        pop ebp
        ret
        L78511E:
        mov edx, dword ptr [esp+1Ch]
        pop edi
        pop esi
        pop ebp
        mov dword ptr [edx], eax
        mov eax, 6
        ret
    }
}
