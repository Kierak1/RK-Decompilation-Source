// Fallback naked assembly for 0x0054C8A0 (sub_54C8A0).
extern "C" __declspec(naked) void sub_54C8A0()
{
    __asm
    {
        push ecx
        mov ecx, dword ptr [esp+0Ch]
        push ebx
        mov ebx, eax
        lea eax, [ebx-1]
        cdq
        push ebp
        sub eax, edx
        sar eax, 1
        cmp ecx, ebx
        push esi
        push edi
        mov dword ptr [esp+10h], eax
        jge L54C954
        jmp L54C8C5
        L54C8C1:
        mov eax, dword ptr [esp+10h]
        L54C8C5:
        mov ecx, dword ptr [esp+18h]
        shl eax, 9
        lea ebp, [eax+ecx]
        sub esp, 200h
        mov edi, esp
        mov ecx, 80h
        lea esi, [esp+220h]
        rep movsd
        sub esp, 200h
        mov ecx, 80h
        mov esi, ebp
        mov edi, esp
        rep movsd
        call dword ptr [esp+620h]
        add esp, 400h
        test al, al
        jz L54C954
        mov edi, dword ptr [esp+18h]
        shl ebx, 9
        add ebx, edi
        mov edx, ebx
        lea eax, [ebp+100h]
        mov ecx, edx
        sub ecx, eax
        lea esi, [ecx+100h]
        L54C922:
        mov cl, byte ptr [eax]
        mov byte ptr [esi+eax], cl
        inc eax
        test cl, cl
        jnz L54C922
        mov eax, ebp
        sub edx, ebp
        L54C930:
        mov cl, byte ptr [eax]
        mov byte ptr [edx+eax], cl
        inc eax
        test cl, cl
        jnz L54C930
        mov ebx, dword ptr [esp+10h]
        lea eax, [ebx-1]
        cdq
        sub eax, edx
        sar eax, 1
        mov dword ptr [esp+10h], eax
        cmp dword ptr [esp+1Ch], ebx
        jl L54C8C1
        L54C954:
        mov edi, dword ptr [esp+18h]
        shl ebx, 9
        add ebx, edi
        lea eax, [esp+120h]
        lea edx, [ebx+100h]
        mov ecx, eax
        sub edx, ecx
        mov edi, edi
        L54C970:
        mov cl, byte ptr [eax]
        mov byte ptr [edx+eax], cl
        inc eax
        test cl, cl
        jnz L54C970
        lea eax, [esp+20h]
        mov edx, ebx
        mov ecx, eax
        sub edx, ecx
        L54C984:
        mov cl, byte ptr [eax]
        mov byte ptr [edx+eax], cl
        inc eax
        test cl, cl
        jnz L54C984
        pop edi
        pop esi
        pop ebp
        pop ebx
        pop ecx
        ret
    }
}
