// Fallback naked assembly for 0x005C75E0 (sub_5C75E0).
extern "C" void App_ResetView();
extern "C" int __imp_GetTickCount;
extern "C" int dword_8F3730;
extern "C" int dword_A6FE74;
extern "C" int dword_A6FE78;
extern "C" void sub_5C7580();

extern "C" __declspec(naked) void sub_5C75E0()
{
    __asm
    {
        sub esp, 14h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+20h]
        push esi
        mov esi, eax
        mov al, byte ptr [esi+398h]
        xor ebx, ebx
        cmp al, bl
        jnz L5C7611
        cmp ebp, ebx
        jz $+1189
        mov eax, dword ptr [ebp+0]
        mov ecx, ebp
        call dword ptr [eax+4]
        pop esi
        pop ebp
        pop ebx
        add esp, 14h
        ret 4
        L5C7611:
        cmp dword ptr dword_8F3730, ebx
        push edi
        mov edi, dword ptr __imp_GetTickCount
        jz L5C7647
        call edi
        sub eax, dword ptr [esi+4C4h]
        cmp eax, 14h
        jnb L5C7647
        cmp ebp, ebx
        jz $+1135
        mov edx, dword ptr [ebp+0]
        mov ecx, ebp
        call dword ptr [edx+4]
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 14h
        ret 4
        L5C7647:
        call edi
        mov dword ptr [esi+4C4h], eax
        mov eax, dword ptr [esi+4C0h]
        mov ecx, dword ptr [eax]
        push eax
        call dword ptr [ecx+0Ch]
        test eax, eax
        jz L5C7678
        xor eax, eax
        xor ecx, ecx
        push 1
        mov dword ptr dword_A6FE74, eax
        mov dword ptr dword_A6FE78, ecx
        call App_ResetView
        add esp, 4
        L5C7678:
        lea eax, [esi+424h]
        mov ecx, 3F800000h
        push eax
        mov dword ptr [eax+38h], ebx
        mov dword ptr [eax+34h], ebx
        mov dword ptr [eax+30h], ebx
        mov dword ptr [eax+2Ch], ebx
        mov dword ptr [eax+24h], ebx
        mov dword ptr [eax+20h], ebx
        mov dword ptr [eax+1Ch], ebx
        mov dword ptr [eax+18h], ebx
        mov dword ptr [eax+10h], ebx
        mov dword ptr [eax+0Ch], ebx
        mov dword ptr [eax+8], ebx
        mov dword ptr [eax+4], ebx
        mov dword ptr [eax+3Ch], ecx
        mov dword ptr [eax+28h], ecx
        mov dword ptr [eax+14h], ecx
        mov dword ptr [eax], ecx
        mov ecx, dword ptr [esi+4C0h]
        mov edx, dword ptr [ecx]
        push 2
        push ecx
        call dword ptr [edx+94h]
        push esi
        mov ecx, ebp
        call sub_5C7580
        mov ax, word ptr [esi+0Eh]
        cmp ax, word ptr [esi+4C8h]
        jle L5C76E0
        mov word ptr [esi+4C8h], ax
        L5C76E0:
        mov ax, word ptr [esi+10h]
        cmp ax, word ptr [esi+4CAh]
        jle L5C76F4
        mov word ptr [esi+4CAh], ax
        L5C76F4:
        mov ax, word ptr [esi+12h]
        cmp ax, word ptr [esi+4CCh]
        jge L5C7708
        mov word ptr [esi+4CCh], ax
        L5C7708:
        mov ax, word ptr [esi+14h]
        cmp ax, word ptr [esi+4CEh]
        jge L5C771C
        mov word ptr [esi+4CEh], ax
        L5C771C:
        movsx eax, word ptr [esi+4C8h]
        movsx edx, word ptr [esi+4CCh]
        movsx ecx, word ptr [esi+4CAh]
        mov dword ptr [esp+14h], eax
        movsx eax, word ptr [esi+4CEh]
        inc edx
        inc eax
        mov dword ptr [esp+20h], eax
        cmp byte ptr [esi+399h], bl
        mov dword ptr [esp+18h], ecx
        mov dword ptr [esp+1Ch], edx
        jz L5C77AA
        mov eax, dword ptr [esi+380h]
        mov ecx, dword ptr [eax]
        lea edx, [esp+10h]
        push edx
        push ebx
        push eax
        call dword ptr [ecx+3Ch]
        mov eax, dword ptr [esi+37Ch]
        mov ecx, dword ptr [eax]
        lea edx, [esp+28h]
        push edx
        push ebx
        push eax
        call dword ptr [ecx+3Ch]
        mov edx, dword ptr [esp+10h]
        mov eax, dword ptr [esi+4C0h]
        mov ecx, dword ptr [eax]
        push ebx
        push edx
        push 1
        lea edx, [esp+20h]
        push edx
        mov edx, dword ptr [esp+38h]
        push edx
        push eax
        call dword ptr [ecx+70h]
        mov eax, dword ptr [esp+28h]
        mov ecx, dword ptr [eax]
        push eax
        call dword ptr [ecx+8]
        mov eax, dword ptr [esp+10h]
        mov edx, dword ptr [eax]
        push eax
        call dword ptr [edx+8]
        jmp L5C77E7
        L5C77AA:
        mov eax, dword ptr [esi+4C0h]
        mov ecx, dword ptr [eax]
        lea edx, [esp+28h]
        push edx
        push ebx
        push ebx
        push eax
        call dword ptr [ecx+40h]
        mov edx, dword ptr [esp+28h]
        mov eax, dword ptr [esi+4C0h]
        mov ecx, dword ptr [eax]
        push ebx
        push edx
        push 1
        lea edx, [esp+20h]
        push edx
        mov edx, dword ptr [esi+384h]
        push edx
        push eax
        call dword ptr [ecx+70h]
        mov eax, dword ptr [esp+28h]
        mov ecx, dword ptr [eax]
        push eax
        call dword ptr [ecx+8]
        L5C77E7:
        or eax, 0FFFFFFFFh
        mov word ptr [esi+4C8h], bx
        mov word ptr [esi+4CAh], bx
        mov word ptr [esi+4CCh], ax
        mov word ptr [esi+4CEh], ax
        mov eax, dword ptr [esi+4C0h]
        mov edx, dword ptr [eax]
        push eax
        call dword ptr [edx+88h]
        cmp byte ptr [esi+399h], bl
        jz $+563
        mov eax, dword ptr [esi+4C0h]
        mov ecx, dword ptr [eax]
        push 2
        push 13h
        push eax
        call dword ptr [ecx+0C8h]
        mov eax, dword ptr [esi+4C0h]
        mov edx, dword ptr [eax]
        push 1
        push 14h
        push eax
        call dword ptr [edx+0C8h]
        mov eax, dword ptr [esi+4C0h]
        mov ecx, dword ptr [eax]
        push ebx
        push 1Bh
        push eax
        call dword ptr [ecx+0C8h]
        mov eax, dword ptr [esi+4C0h]
        mov edx, dword ptr [eax]
        push ebx
        push 0Fh
        push eax
        call dword ptr [edx+0C8h]
        mov eax, dword ptr [esi+4C0h]
        mov ecx, dword ptr [eax]
        push 1
        push 16h
        push eax
        call dword ptr [ecx+0C8h]
        mov eax, dword ptr [esi+4C0h]
        mov edx, dword ptr [eax]
        push 8
        push 17h
        push eax
        call dword ptr [edx+0C8h]
        mov edx, dword ptr [esi+390h]
        mov eax, dword ptr [esi+4C0h]
        mov ecx, dword ptr [eax]
        push 18h
        push edx
        push ebx
        push eax
        call dword ptr [ecx+14Ch]
        mov eax, dword ptr [esi+4C0h]
        mov ecx, dword ptr [eax]
        push 142h
        push eax
        call dword ptr [ecx+130h]
        mov ecx, dword ptr [esi+380h]
        mov eax, dword ptr [esi+4C0h]
        mov edx, dword ptr [eax]
        push ecx
        push ebx
        push eax
        call dword ptr [edx+0F4h]
        mov eax, dword ptr [esi+4C0h]
        mov edx, dword ptr [eax]
        push 1
        push 11h
        push ebx
        push eax
        call dword ptr [edx+0FCh]
        mov eax, dword ptr [esi+4C0h]
        mov ecx, dword ptr [eax]
        push 1
        push 10h
        push ebx
        push eax
        call dword ptr [ecx+0FCh]
        mov eax, dword ptr [esi+4C0h]
        mov edx, dword ptr [eax]
        push 1
        push 12h
        push ebx
        push eax
        call dword ptr [edx+0FCh]
        mov eax, dword ptr [esi+4C0h]
        mov ecx, dword ptr [eax]
        push 2
        push 1
        push ebx
        push eax
        call dword ptr [ecx+0FCh]
        mov eax, dword ptr [esi+4C0h]
        mov edx, dword ptr [eax]
        push 2
        push 2
        push ebx
        push eax
        call dword ptr [edx+0FCh]
        mov eax, dword ptr [esi+4C0h]
        mov ecx, dword ptr [eax]
        push 2
        push 4
        push ebx
        push eax
        call dword ptr [ecx+0FCh]
        mov eax, dword ptr [esi+4C0h]
        mov edx, dword ptr [eax]
        push 2
        push 5
        push ebx
        push eax
        call dword ptr [edx+0FCh]
        mov eax, dword ptr [esi+4C0h]
        mov ecx, dword ptr [eax]
        push 1
        push 1
        push 1
        push eax
        call dword ptr [ecx+0FCh]
        mov eax, dword ptr [esi+4C0h]
        mov edx, dword ptr [eax]
        push 1
        push 4
        push 1
        push eax
        call dword ptr [edx+0FCh]
        mov eax, dword ptr [esi+4C0h]
        mov ecx, dword ptr [eax]
        push 2
        push ebx
        push 5
        push eax
        call dword ptr [ecx+118h]
        mov eax, dword ptr [esi+4C0h]
        mov edx, dword ptr [eax]
        push 2
        push 17h
        push eax
        call dword ptr [edx+0C8h]
        mov eax, dword ptr [esi+4C0h]
        mov ecx, dword ptr [eax]
        push 4
        push 1
        push ebx
        push eax
        call dword ptr [ecx+0FCh]
        mov eax, dword ptr [esi+4C0h]
        mov edx, dword ptr [eax]
        push 2
        push 2
        push ebx
        push eax
        call dword ptr [edx+0FCh]
        mov eax, dword ptr [esi+4C0h]
        mov ecx, dword ptr [eax]
        push ebx
        push 3
        push ebx
        push eax
        call dword ptr [ecx+0FCh]
        mov eax, dword ptr [esi+4C0h]
        mov edx, dword ptr [eax]
        push 4
        push 4
        push ebx
        push eax
        call dword ptr [edx+0FCh]
        mov eax, dword ptr [esi+4C0h]
        mov ecx, dword ptr [eax]
        push 2
        push 5
        push ebx
        push eax
        call dword ptr [ecx+0FCh]
        mov eax, dword ptr [esi+4C0h]
        mov edx, dword ptr [eax]
        push ebx
        push 6
        push ebx
        push eax
        call dword ptr [edx+0FCh]
        mov eax, dword ptr [esi+4C0h]
        mov ecx, dword ptr [eax]
        push 1
        push 1Bh
        push eax
        call dword ptr [ecx+0C8h]
        mov eax, dword ptr [esi+4C0h]
        mov edx, dword ptr [eax]
        push 1
        push 0Fh
        push eax
        call dword ptr [edx+0C8h]
        L5C7A4E:
        mov eax, dword ptr [esi+4C0h]
        mov ecx, dword ptr [eax]
        push 5
        push 13h
        push eax
        call dword ptr [ecx+0C8h]
        mov eax, dword ptr [esi+4C0h]
        mov edx, dword ptr [eax]
        push 2
        push 14h
        push eax
        call dword ptr [edx+0C8h]
        cmp ebp, ebx
        jz L5C7A7F
        mov eax, dword ptr [ebp+0]
        mov ecx, ebp
        call dword ptr [eax]
        L5C7A7F:
        mov eax, dword ptr [esi+4C0h]
        mov ecx, dword ptr [eax]
        push eax
        call dword ptr [ecx+8Ch]
        mov esi, dword ptr [esi+4C0h]
        mov edx, dword ptr [esi]
        push ebx
        push ebx
        push ebx
        push ebx
        push esi
        call dword ptr [edx+3Ch]
        L5C7A9E:
        pop edi
        L5C7A9F:
        pop esi
        pop ebp
        pop ebx
        add esp, 14h
        ret 4
    }
}
