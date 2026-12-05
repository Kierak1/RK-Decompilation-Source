// Fallback naked assembly for 0x0054C760 (sub_54C760).
extern "C" void sub_54C8A0();

extern "C" __declspec(naked) void sub_54C760()
{
    __asm
    {
        push ecx
        push ebx
        push ebp
        push esi
        mov ebx, eax
        push edi
        mov edi, dword ptr [esp+1Ch]
        lea ebp, [ebx+ebx+2]
        cmp ebp, edi
        mov dword ptr [esp+10h], ebx
        jge $+161
        jmp L54C780
        align 16
        L54C780:
        mov ecx, dword ptr [esp+18h]
        lea esi, [ebp+7FFFFFh]
        shl esi, 9
        add esi, ecx
        mov eax, ebp
        shl eax, 9
        add eax, ecx
        sub esp, 200h
        mov edi, esp
        mov ecx, 80h
        rep movsd
        sub esp, 200h
        mov esi, eax
        mov ecx, 80h
        mov edi, esp
        rep movsd
        call dword ptr [esp+620h]
        add esp, 400h
        test al, al
        jz L54C7C8
        dec ebp
        L54C7C8:
        mov ecx, dword ptr [esp+18h]
        mov eax, ebp
        shl eax, 9
        shl ebx, 9
        add ebx, ecx
        add eax, ecx
        lea ecx, [eax+100h]
        mov edx, ebx
        sub edx, ecx
        lea esi, [edx+100h]
        L54C7E8:
        mov dl, byte ptr [ecx]
        mov byte ptr [esi+ecx], dl
        inc ecx
        test dl, dl
        jnz L54C7E8
        mov edx, ebx
        sub edx, eax
        L54C7F6:
        mov cl, byte ptr [eax]
        mov byte ptr [edx+eax], cl
        inc eax
        test cl, cl
        jnz L54C7F6
        mov eax, dword ptr [esp+1Ch]
        mov ebx, ebp
        lea ebp, [ebp+ebp+2]
        cmp ebp, eax
        jl $-140
        mov edi, eax
        cmp ebp, edi
        L54C816:
        mov ebp, dword ptr [esp+18h]
        jnz L54C85D
        lea eax, [edi+7FFFFFh]
        shl eax, 9
        shl ebx, 9
        add eax, ebp
        add ebx, ebp
        lea ecx, [eax+100h]
        lea esi, [ebx+100h]
        sub esi, ecx
        align 16
        L54C840:
        mov dl, byte ptr [ecx]
        mov byte ptr [esi+ecx], dl
        inc ecx
        test dl, dl
        jnz L54C840
        mov edx, ebx
        sub edx, eax
        mov edi, edi
        L54C850:
        mov cl, byte ptr [eax]
        mov byte ptr [edx+eax], cl
        inc eax
        test cl, cl
        jnz L54C850
        lea ebx, [edi-1]
        L54C85D:
        mov eax, dword ptr [esp+220h]
        push eax
        sub esp, 200h
        mov edi, esp
        mov ecx, 80h
        lea esi, [esp+224h]
        rep movsd
        mov ecx, dword ptr [esp+214h]
        push ecx
        push ebp
        mov eax, ebx
        call sub_54C8A0
        add esp, 20Ch
        pop edi
        pop esi
        pop ebp
        pop ebx
        pop ecx
        ret
    }
}
