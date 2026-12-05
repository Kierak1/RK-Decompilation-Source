// Fallback naked assembly for 0x0058DB40 (sub_58DB40).
extern "C" char aItemdrop;
extern "C" int dword_895128;
extern "C" void sub_58D080();

extern "C" __declspec(naked) void sub_58DB40()
{
    __asm
    {
        sub esp, 8
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+18h]
        mov ebx, dword ptr [esi]
        add ebx, 0FFFFFFF8h
        mov dword ptr [esi], ebx
        mov eax, ebx
        mov ecx, dword ptr [eax+4]
        mov ebp, dword ptr [eax]
        add eax, 0FFFFFFF8h
        mov dword ptr [esp+10h], ecx
        mov dword ptr [esi], eax
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        push edi
        jz L58DB7A
        lea ebx, [ecx+edx]
        jmp L58DB7C
        L58DB7A:
        xor ebx, ebx
        L58DB7C:
        add eax, 0FFFFFFF8h
        mov dword ptr [esi], eax
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L58DB9F
        lea edi, [ecx+edx]
        test edi, edi
        jz L58DB9F
        test ebx, ebx
        jnz L58DBB1
        L58DB9F:
        mov byte ptr [eax], 0
        mov eax, dword ptr [esi]
        inc eax
        pop edi
        mov dword ptr [esi], eax
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 8
        ret
        L58DBB1:
        mov edx, dword ptr [edi]
        push ebx
        mov ecx, edi
        call dword ptr [edx+140h]
        cmp eax, 0FFFFFFFFh
        jz L58DBDD
        mov ecx, dword ptr [esp+14h]
        mov edx, dword ptr [edi]
        push ecx
        push ebp
        push eax
        mov ecx, edi
        call dword ptr [edx+158h]
        push offset aItemdrop
        push edi
        call sub_58D080
        L58DBDD:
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
        add esp, 8
        ret
    }
}
