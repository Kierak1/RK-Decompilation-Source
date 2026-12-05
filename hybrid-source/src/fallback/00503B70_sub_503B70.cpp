// Fallback naked assembly for 0x00503B70 (sub_503B70).
extern "C" int dword_815248;
extern "C" int dword_81524C;
extern "C" int dword_895128;
extern "C" void sub_60ACE0();
extern "C" void sub_60AD70();

extern "C" __declspec(naked) void sub_503B70()
{
    __asm
    {
        movzx eax, word ptr [esi+78h]
        sub esp, 8
        push ebp
        mov ebp, dword ptr [esp+10h]
        push edi
        mov edi, dword_895128[eax*4]
        test edi, edi
        jnz L503BAE
        cmp dword ptr [esi+8Ch], 7FFFFFFFh
        mov word ptr [esi+78h], 0FFFFh
        jb L503C38
        mov edx, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edx]
        pop edi
        pop ebp
        add esp, 8
        ret 4
        L503BAE:
        mov eax, dword ptr [edi]
        lea ecx, [esp+8h]
        push ecx
        mov ecx, edi
        call dword ptr [eax+40h]
        mov edx, dword ptr [eax]
        cmp edx, dword ptr dword_815248
        jnz L503BE6
        mov eax, dword ptr [eax+4]
        cmp eax, dword ptr dword_81524C
        jnz L503BE6
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+64h]
        mov eax, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [eax]
        pop edi
        pop ebp
        add esp, 8
        ret 4
        L503BE6:
        mov edx, dword ptr [edi]
        push ebx
        mov ebx, dword ptr [esi]
        push 1
        push 1
        lea eax, [esp+14h]
        push eax
        mov ecx, edi
        call dword ptr [edx+44h]
        push eax
        mov ecx, esi
        call dword ptr [ebx+3Ch]
        mov edi, dword ptr [edi+40h]
        test edi, edi
        jz L503C18
        mov ecx, dword ptr [esi+40h]
        test ecx, ecx
        jz L503C18
        mov edx, dword ptr [ecx]
        xor eax, eax
        mov al, byte ptr [edi+2Ch]
        push eax
        call dword ptr [edx+10h]
        L503C18:
        mov edi, dword ptr [esi+18h]
        mov ebx, dword ptr [edi+4]
        mov eax, ebp
        call sub_60AD70
        add ebx, 3E8h
        mov dword ptr [ebp+4], ebx
        mov eax, dword ptr [esi+18h]
        push ebp
        call sub_60ACE0
        pop ebx
        L503C38:
        pop edi
        pop ebp
        add esp, 8
        ret 4
    }
}
