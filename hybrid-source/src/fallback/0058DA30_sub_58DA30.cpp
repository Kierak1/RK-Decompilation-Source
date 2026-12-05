// Fallback naked assembly for 0x0058DA30 (sub_58DA30).
extern "C" int dword_895128;
extern "C" void sub_58CB30();

extern "C" __declspec(naked) void sub_58DA30()
{
    __asm
    {
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+10h]
        mov ebx, dword ptr [esi]
        add ebx, 0FFFFFFF8h
        mov dword ptr [esi], ebx
        mov eax, ebx
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        push edi
        jz L58DA59
        lea ebp, [ecx+edx]
        jmp L58DA5B
        L58DA59:
        xor ebp, ebp
        L58DA5B:
        add eax, 0FFFFFFF8h
        mov dword ptr [esi], eax
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L58DA78
        lea ebx, [ecx+edx]
        jmp L58DA7A
        L58DA78:
        xor ebx, ebx
        L58DA7A:
        add eax, 0FFFFFFF8h
        mov dword ptr [esi], eax
        mov ecx, dword ptr [eax]
        mov edi, dword ptr [eax+4]
        movzx edx, cx
        mov ecx, dword_895128[edx*4]
        test ecx, ecx
        jz L58DB08
        add edi, ecx
        jz L58DB08
        test ebx, ebx
        jz L58DB08
        test ebp, ebp
        jz L58DB08
        mov eax, dword ptr [ebp+0]
        mov ecx, ebp
        call dword ptr [eax+0C4h]
        test al, al
        jz L58DABE
        mov ecx, dword ptr [esi]
        mov byte ptr [ecx], 0
        mov eax, dword ptr [esi]
        inc eax
        pop edi
        mov dword ptr [esi], eax
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        ret
        L58DABE:
        cmp dword ptr [ebx+18h], edi
        jnz L58DB28
        mov ecx, ebp
        call sub_58CB30
        test al, al
        jnz L58DB28
        mov edx, dword ptr [edi]
        push ebx
        mov ecx, edi
        call dword ptr [edx+140h]
        cmp eax, 0FFFFFFFFh
        jz L58DB06
        mov edx, dword ptr [edi]
        push 0
        push eax
        mov ecx, edi
        call dword ptr [edx+138h]
        mov eax, dword ptr [ebp+0]
        push ebx
        mov ecx, ebp
        call dword ptr [eax+134h]
        test al, al
        jnz L58DB17
        mov edx, dword ptr [edi]
        push ebx
        mov ecx, edi
        call dword ptr [edx+134h]
        L58DB06:
        mov eax, dword ptr [esi]
        L58DB08:
        mov byte ptr [eax], 0
        mov eax, dword ptr [esi]
        inc eax
        pop edi
        mov dword ptr [esi], eax
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        ret
        L58DB17:
        mov ecx, dword ptr [esi]
        mov byte ptr [ecx], 1
        mov eax, dword ptr [esi]
        inc eax
        pop edi
        mov dword ptr [esi], eax
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        ret
        L58DB28:
        mov edx, dword ptr [esi]
        mov byte ptr [edx], 0
        mov eax, dword ptr [esi]
        inc eax
        pop edi
        mov dword ptr [esi], eax
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        ret
    }
}
