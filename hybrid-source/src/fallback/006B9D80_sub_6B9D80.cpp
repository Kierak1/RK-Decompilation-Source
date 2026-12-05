// Fallback naked assembly for 0x006B9D80 (sub_6B9D80).
extern "C" void __stricmp();
extern "C" void sub_428AA0();
extern "C" void sub_6B9410();
extern "C" void sub_6BA320();

extern "C" __declspec(naked) void sub_6B9D80()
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
        mov cl, byte ptr [esi+29h]
        test cl, cl
        push edi
        mov edi, eax
        mov al, 1
        mov byte ptr [esp+0Ch], al
        jnz L6B9DEE
        L6B9DA1:
        mov ecx, dword ptr [esi+24h]
        mov eax, 10h
        cmp ecx, eax
        mov edi, esi
        jb L6B9DB4
        mov ecx, dword ptr [esi+10h]
        jmp L6B9DB7
        L6B9DB4:
        lea ecx, [esi+10h]
        L6B9DB7:
        cmp dword ptr [ebx+18h], eax
        jb L6B9DC1
        mov eax, dword ptr [ebx+4]
        jmp L6B9DC4
        L6B9DC1:
        lea eax, [ebx+4]
        L6B9DC4:
        push ecx
        push eax
        call __stricmp
        add esp, 8
        cmp eax, 0FFFFFFFFh
        setz al
        test al, al
        mov byte ptr [esp+0Ch], al
        jz L6B9DE0
        mov esi, dword ptr [esi]
        jmp L6B9DE3
        L6B9DE0:
        mov esi, dword ptr [esi+8]
        L6B9DE3:
        mov cl, byte ptr [esi+29h]
        test cl, cl
        jz L6B9DA1
        mov edx, dword ptr [esp+14h]
        L6B9DEE:
        test al, al
        mov esi, edi
        mov dword ptr [esp+18h], esi
        jz L6B9E2F
        mov eax, dword ptr [edx+4]
        cmp edi, dword ptr [eax]
        jnz L6B9E22
        push ebx
        push 1
        lea ecx, [esp+1Ch]
        push ecx
        mov ecx, edi
        mov edi, edx
        call sub_428AA0
        mov edx, dword ptr [eax]
        pop edi
        pop esi
        mov dword ptr [ebp+0], edx
        mov byte ptr [ebp+4], 1
        mov eax, ebp
        pop ebp
        pop ecx
        ret 8
        L6B9E22:
        lea edx, [esp+18h]
        call sub_6BA320
        mov esi, dword ptr [esp+18h]
        L6B9E2F:
        lea ecx, [esi+0Ch]
        mov eax, ebx
        call sub_6B9410
        test al, al
        jz L6B9E65
        mov eax, dword ptr [esp+0Ch]
        push ebx
        push eax
        lea ecx, [esp+1Ch]
        push ecx
        mov ecx, edi
        mov edi, dword ptr [esp+20h]
        call sub_428AA0
        mov edx, dword ptr [eax]
        pop edi
        pop esi
        mov dword ptr [ebp+0], edx
        mov byte ptr [ebp+4], 1
        mov eax, ebp
        pop ebp
        pop ecx
        ret 8
        L6B9E65:
        pop edi
        mov dword ptr [ebp+0], esi
        pop esi
        mov byte ptr [ebp+4], 0
        mov eax, ebp
        pop ebp
        pop ecx
        ret 8
    }
}
