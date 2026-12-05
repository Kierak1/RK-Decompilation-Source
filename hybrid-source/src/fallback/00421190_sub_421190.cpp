// Fallback naked assembly for 0x00421190 (sub_421190).
extern "C" int dword_895128;
extern "C" void sub_57A050();

extern "C" __declspec(naked) void sub_421190()
{
    __asm
    {
        push ebx
        push esi
        mov esi, dword ptr [esp+0Ch]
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
        jz L42121D
        lea edi, [edx+ecx]
        test edi, edi
        jz L42121D
        mov ecx, dword ptr [edi+3Ch]
        test ecx, ecx
        jz L42121D
        test dword ptr [edi+2Ch], 1000000h
        jz L421206
        push ebp
        mov ebx, 2
        mov eax, edi
        call sub_57A050
        mov ebp, eax
        mov ebx, 1
        mov eax, edi
        call sub_57A050
        add ebp, eax
        xor ebx, ebx
        mov eax, edi
        call sub_57A050
        mov edx, dword ptr [esi]
        lea ecx, [eax+ebp+3]
        mov dword ptr [edx], ecx
        mov eax, dword ptr [esi]
        pop ebp
        add eax, 4
        pop edi
        mov dword ptr [esi], eax
        pop esi
        xor eax, eax
        pop ebx
        ret
        L421206:
        mov edx, dword ptr [esi]
        mov ecx, dword ptr [ecx+640h]
        mov dword ptr [edx], ecx
        mov eax, dword ptr [esi]
        add eax, 4
        pop edi
        mov dword ptr [esi], eax
        pop esi
        xor eax, eax
        pop ebx
        ret
        L42121D:
        mov dword ptr [eax], 0
        mov eax, dword ptr [esi]
        add eax, 4
        pop edi
        mov dword ptr [esi], eax
        pop esi
        xor eax, eax
        pop ebx
        ret
    }
}
