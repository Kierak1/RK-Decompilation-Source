// Fallback naked assembly for 0x00616FF0 (sub_616FF0).
extern "C" int dword_895128;
extern "C" int dword_903AC8;
extern "C" void sub_619FC0();
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_616FF0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov edx, dword ptr dword_903AC8
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov ecx, esi
        mov dword ptr [eax], esi
        mov cx, word ptr [ecx]
        xor esi, esi
        cmp cx, si
        push edi
        jz L61701E
        mov edi, dword ptr [edx+1Ch]
        movzx ecx, cx
        sub edi, ecx
        mov dword ptr [edx+1Ch], edi
        jmp L617021
        L61701E:
        mov dword ptr [edx+1Ch], esi
        L617021:
        mov edi, dword ptr [eax]
        add edi, 0FFFFFFFCh
        mov dword ptr [eax], edi
        mov ecx, edi
        mov ebp, dword ptr [ecx]
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4]
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        cmp eax, esi
        jz L61704C
        add eax, ecx
        mov dword ptr [esp+14h], eax
        jmp L617050
        L61704C:
        mov dword ptr [esp+14h], esi
        L617050:
        mov ecx, dword ptr [esp+14h]
        mov edi, dword ptr [ecx]
        lea eax, [edi+4]
        lea edx, [eax+1]
        align 16
        L617060:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L617060
        sub eax, edx
        lea ebx, [ebp+4]
        mov edx, eax
        mov eax, ebx
        lea esi, [eax+1]
        L617073:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L617073
        sub eax, esi
        lea edx, [edx+eax+6]
        push edx
        call sub_619FC0
        add esp, 4
        test eax, eax
        jz L6170D8
        mov ecx, ebx
        mov esi, ebx
        L617091:
        mov dl, byte ptr [ecx]
        inc ecx
        test dl, dl
        jnz L617091
        sub ecx, esi
        lea edi, [eax+4]
        mov edx, ecx
        dec edi
        L6170A0:
        mov cl, byte ptr [edi+1]
        inc edi
        test cl, cl
        jnz L6170A0
        mov ecx, edx
        shr ecx, 2
        rep movsd
        mov ecx, edx
        and ecx, 3
        test ebp, ebp
        rep movsb
        mov ecx, dword ptr [esp+14h]
        mov dword ptr [ecx], eax
        jz L6170D8
        dec word ptr [ebp+2]
        cmp word ptr [ebp+2], 0
        ja L6170D8
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push ebp
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L6170D8:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        ret
    }
}
