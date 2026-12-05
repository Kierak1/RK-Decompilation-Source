// Fallback naked assembly for 0x0058D7B0 (sub_58D7B0).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_58D7B0()
{
    __asm
    {
        push ebx
        push esi
        mov esi, dword ptr [esp+0Ch]
        mov ebx, dword ptr [esi]
        add ebx, 0FFFFFFFCh
        mov dword ptr [esi], ebx
        mov eax, ebx
        mov ecx, dword ptr [eax]
        add eax, 0FFFFFFF8h
        mov dword ptr [esp+0Ch], ecx
        mov dword ptr [esi], eax
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        push edi
        jz L58D7E3
        lea edi, [ecx+edx]
        jmp L58D7E5
        L58D7E3:
        xor edi, edi
        L58D7E5:
        add eax, 0FFFFFFF8h
        mov dword ptr [esi], eax
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L58D852
        lea ebx, [ecx+edx]
        test ebx, ebx
        jz L58D852
        test edi, edi
        jz L58D852
        mov eax, dword ptr [edi+18h]
        test eax, eax
        jz L58D82C
        push ebp
        mov ecx, eax
        mov edx, eax
        mov eax, dword ptr [ecx]
        mov ebp, dword ptr [edx]
        push 0
        push edi
        call dword ptr [eax+140h]
        mov ecx, dword ptr [edi+18h]
        push eax
        call dword ptr [ebp+138h]
        pop ebp
        L58D82C:
        mov eax, dword ptr [esp+10h]
        mov edx, dword ptr [ebx]
        push 1
        push edi
        push eax
        mov ecx, ebx
        call dword ptr [edx+148h]
        mov edx, dword ptr [esi]
        test al, al
        setnz cl
        mov byte ptr [edx], cl
        mov eax, dword ptr [esi]
        inc eax
        pop edi
        mov dword ptr [esi], eax
        pop esi
        xor eax, eax
        pop ebx
        ret
        L58D852:
        mov byte ptr [eax], 0
        mov eax, dword ptr [esi]
        inc eax
        pop edi
        mov dword ptr [esi], eax
        pop esi
        xor eax, eax
        pop ebx
        ret
    }
}
