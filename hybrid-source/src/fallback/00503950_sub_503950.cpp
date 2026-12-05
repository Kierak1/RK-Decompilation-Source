// Fallback naked assembly for 0x00503950 (sub_503950).
extern "C" int dword_815248;
extern "C" int dword_81524C;
extern "C" void sub_57F780();
extern "C" void sub_60B5C0();

extern "C" __declspec(naked) void sub_503950()
{
    __asm
    {
        sub esp, 8
        push esi
        mov esi, eax
        mov ax, word ptr [esi+8]
        lea ecx, [esp+4h]
        mov word ptr [edi+78h], ax
        mov eax, dword ptr [esi]
        push ecx
        mov ecx, esi
        call dword ptr [eax+40h]
        mov edx, dword ptr [eax]
        cmp edx, dword ptr dword_815248
        jnz L503983
        mov eax, dword ptr [eax+4]
        cmp eax, dword ptr dword_81524C
        jz L503A30
        L503983:
        mov ecx, dword ptr [edi+3Ch]
        mov eax, dword ptr [ecx+7ACh]
        sub eax, 0
        push ebx
        jz L5039EA
        dec eax
        jz L5039B8
        dec eax
        jnz L503A02
        xor ebx, ebx
        call sub_57F780
        mov edx, dword ptr [edi]
        mov ecx, 0FFFFFFF6h
        sub ecx, eax
        mov dword ptr [edi+80h], ecx
        mov ecx, edi
        mov dword ptr [edi+7Ch], ebx
        call dword ptr [edx+60h]
        jmp L503A02
        L5039B8:
        xor ebx, ebx
        call sub_57F780
        mov ecx, eax
        mov eax, 55555556h
        imul ecx
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        mov edx, dword ptr [edi]
        mov ecx, eax
        mov eax, 0FFFFFFFBh
        sub eax, ecx
        mov ecx, edi
        mov dword ptr [edi+7Ch], ebx
        mov dword ptr [edi+80h], eax
        call dword ptr [edx+60h]
        jmp L503A02
        L5039EA:
        mov ecx, dword ptr [esi+0ECh]
        xor eax, eax
        mov dword ptr [edi+7Ch], eax
        mov eax, dword ptr [edi]
        mov dword ptr [edi+80h], ecx
        mov ecx, edi
        call dword ptr [eax+60h]
        L503A02:
        mov edx, dword ptr [esi]
        mov ebx, dword ptr [edi]
        push 1
        push 1
        lea eax, [esp+10h]
        push eax
        mov ecx, esi
        call dword ptr [edx+44h]
        push eax
        mov ecx, edi
        call dword ptr [ebx+3Ch]
        mov ecx, dword ptr [edi+18h]
        mov edx, dword ptr [ecx+4]
        push edx
        push 13h
        mov esi, edi
        call sub_60B5C0
        pop ebx
        pop esi
        add esp, 8
        ret
        L503A30:
        mov eax, dword ptr [edi]
        mov ecx, edi
        call dword ptr [eax+64h]
        mov edx, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [edx]
        pop esi
        add esp, 8
        ret
    }
}
