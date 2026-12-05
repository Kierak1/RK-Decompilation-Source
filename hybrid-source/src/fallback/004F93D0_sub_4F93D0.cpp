// Fallback naked assembly for 0x004F93D0 (sub_4F93D0).
extern "C" void sub_41A1E0();
extern "C" void sub_4F94D0();
extern "C" void sub_4F9670();

extern "C" __declspec(naked) void sub_4F93D0()
{
    __asm
    {
        push ecx
        mov edx, dword ptr [esp+8h]
        mov eax, dword ptr [edx+4]
        push ebp
        mov ebp, dword ptr [esp+10h]
        push esi
        mov esi, dword ptr [eax+4]
        mov cl, byte ptr [esi+45h]
        test cl, cl
        push edi
        mov edi, eax
        mov al, 1
        mov byte ptr [esp+0Ch], al
        jnz L4F9431
        L4F93F1:
        cmp dword ptr [esi+24h], 10h
        mov ecx, dword ptr [esi+20h]
        mov edi, esi
        jb L4F9401
        mov eax, dword ptr [esi+10h]
        jmp L4F9404
        L4F9401:
        lea eax, [esi+10h]
        L4F9404:
        push ecx
        push eax
        mov eax, dword ptr [ebp+14h]
        push 0
        mov ecx, ebp
        call sub_41A1E0
        test eax, eax
        setl al
        test al, al
        mov byte ptr [esp+0Ch], al
        jz L4F9423
        mov esi, dword ptr [esi]
        jmp L4F9426
        L4F9423:
        mov esi, dword ptr [esi+8]
        L4F9426:
        mov cl, byte ptr [esi+45h]
        test cl, cl
        jz L4F93F1
        mov edx, dword ptr [esp+14h]
        L4F9431:
        test al, al
        mov esi, edi
        mov dword ptr [esp+18h], esi
        jz L4F9471
        mov eax, dword ptr [edx+4]
        cmp edi, dword ptr [eax]
        jnz L4F9464
        push ebp
        push 1
        lea ecx, [esp+1Ch]
        push ecx
        mov ecx, edi
        mov edi, edx
        call sub_4F94D0
        mov edx, dword ptr [eax]
        pop edi
        pop esi
        mov dword ptr [ebx], edx
        mov byte ptr [ebx+4], 1
        mov eax, ebx
        pop ebp
        pop ecx
        ret 8
        L4F9464:
        lea edx, [esp+18h]
        call sub_4F9670
        mov esi, dword ptr [esp+18h]
        L4F9471:
        cmp dword ptr [ebp+18h], 10h
        mov edx, dword ptr [ebp+14h]
        lea ecx, [esi+0Ch]
        jb L4F9482
        mov eax, dword ptr [ebp+4]
        jmp L4F9485
        L4F9482:
        lea eax, [ebp+4]
        L4F9485:
        push edx
        push eax
        mov eax, dword ptr [ecx+14h]
        push 0
        call sub_41A1E0
        test eax, eax
        jge L4F94BC
        mov eax, dword ptr [esp+0Ch]
        push ebp
        push eax
        lea ecx, [esp+1Ch]
        push ecx
        mov ecx, edi
        mov edi, dword ptr [esp+20h]
        call sub_4F94D0
        mov edx, dword ptr [eax]
        pop edi
        pop esi
        mov dword ptr [ebx], edx
        mov byte ptr [ebx+4], 1
        mov eax, ebx
        pop ebp
        pop ecx
        ret 8
        L4F94BC:
        pop edi
        mov dword ptr [ebx], esi
        pop esi
        mov byte ptr [ebx+4], 0
        mov eax, ebx
        pop ebp
        pop ecx
        ret 8
    }
}
