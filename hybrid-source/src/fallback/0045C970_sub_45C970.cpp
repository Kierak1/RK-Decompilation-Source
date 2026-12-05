// Fallback naked assembly for 0x0045C970 (sub_45C970).
extern "C" unsigned char byte_913E48;
extern "C" int off_80DA58;
extern "C" int off_80DA64;
extern "C" int off_80DB8C;
extern "C" void sub_6DFDC0();

extern "C" __declspec(naked) void sub_45C970()
{
    __asm
    {
        sub esp, 20h
        mov ecx, dword ptr off_80DA58
        push ebx
        push ebp
        push esi
        push edi
        mov esi, eax
        mov eax, dword ptr [esi]
        push ecx
        push 21002h
        mov ecx, esi
        mov byte ptr byte_913E48, 1
        call dword ptr [eax+7Ch]
        mov edx, dword ptr [esi]
        mov dword ptr [esp+18h], eax
        mov eax, dword ptr off_80DA58
        push eax
        push 21001h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [esi]
        mov dword ptr [esp+20h], eax
        mov eax, dword ptr off_80DA58
        push eax
        push 21003h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [esi]
        mov dword ptr [esp+1Ch], eax
        mov eax, dword ptr off_80DB8C
        push eax
        push 203h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [esi]
        mov ebx, eax
        mov eax, dword ptr off_80DB8C
        push eax
        push 202h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [esi]
        mov edi, eax
        mov eax, dword ptr off_80DB8C
        push eax
        push 204h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [esi]
        mov ebp, eax
        mov eax, dword ptr off_80DA64
        push eax
        push 303h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [esi]
        mov dword ptr [esp+10h], eax
        mov eax, dword ptr off_80DA64
        push eax
        push 302h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [esi]
        mov dword ptr [esp+24h], eax
        mov eax, dword ptr off_80DA64
        push eax
        push 304h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [esi]
        mov dword ptr [esp+14h], eax
        mov eax, dword ptr off_80DA58
        push eax
        push 106h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        mov dword ptr [esp+2Ch], eax
        mov eax, dword ptr [ebx]
        push 1
        mov ecx, ebx
        mov dword ptr [esp+2Ch], eax
        call dword ptr [eax+0Ch]
        mov edx, dword ptr [esp+2Ch]
        or eax, 200h
        push eax
        mov ecx, ebx
        call dword ptr [edx+10h]
        mov ecx, dword ptr [esp+10h]
        mov eax, dword ptr [ecx]
        push 1
        mov dword ptr [esp+2Ch], eax
        call dword ptr [eax+0Ch]
        mov ecx, dword ptr [esp+14h]
        and eax, 0FFFFFFFDh
        push eax
        mov eax, dword ptr [esp+30h]
        call dword ptr [eax+10h]
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        mov dword ptr [esp+2Ch], eax
        call dword ptr [eax+0Ch]
        mov edx, dword ptr [esp+2Ch]
        or eax, 200h
        push eax
        mov ecx, edi
        call dword ptr [edx+10h]
        mov ecx, dword ptr [esp+24h]
        mov eax, dword ptr [ecx]
        push 1
        mov dword ptr [esp+2Ch], eax
        call dword ptr [eax+0Ch]
        mov ecx, dword ptr [esp+28h]
        and eax, 0FFFFFFFDh
        push eax
        mov eax, dword ptr [esp+30h]
        call dword ptr [eax+10h]
        mov eax, dword ptr [ebp+0]
        push 1
        mov ecx, ebp
        mov dword ptr [esp+2Ch], eax
        call dword ptr [eax+0Ch]
        mov edx, dword ptr [esp+2Ch]
        or eax, 200h
        push eax
        mov ecx, ebp
        call dword ptr [edx+10h]
        mov ecx, dword ptr [esp+14h]
        mov eax, dword ptr [ecx]
        push 1
        mov dword ptr [esp+2Ch], eax
        call dword ptr [eax+0Ch]
        mov ecx, dword ptr [esp+18h]
        and eax, 0FFFFFFFDh
        push eax
        mov eax, dword ptr [esp+30h]
        call dword ptr [eax+10h]
        movzx ax, byte ptr [esi+88h]
        mov ecx, dword ptr [esp+2Ch]
        mov edx, dword ptr [ecx]
        push 1
        push eax
        call dword ptr [edx+70h]
        mov eax, dword ptr [esi+68h]
        dec eax
        jz $+264
        dec eax
        jz $+138
        dec eax
        jnz $+369
        mov ecx, dword ptr [esp+18h]
        mov edx, dword ptr [ecx]
        push 1
        push 1
        call dword ptr [edx+70h]
        mov ecx, dword ptr [esp+1Ch]
        mov eax, dword ptr [ecx]
        push 1
        push 0
        call dword ptr [eax+70h]
        mov ecx, dword ptr [esp+20h]
        mov edx, dword ptr [ecx]
        push 1
        push 0
        call dword ptr [edx+70h]
        mov al, byte ptr [esi+88h]
        test al, al
        jnz $+316
        mov edi, dword ptr [ebx]
        push 1
        mov ecx, ebx
        call dword ptr [edi+0Ch]
        and eax, 0FFFFFDFFh
        push eax
        mov ecx, ebx
        call dword ptr [edi+10h]
        mov ebp, dword ptr [esp+10h]
        mov edi, dword ptr [ebp+0]
        push 1
        mov ecx, ebp
        call dword ptr [edi+0Ch]
        or eax, 2
        push eax
        mov ecx, ebp
        call dword ptr [edi+10h]
        cmp dword ptr [esi+84h], 10h
        jb L45CBA5
        mov esi, dword ptr [esi+70h]
        mov eax, ebx
        jmp $+245
        L45CBA5:
        add esi, 70h
        mov eax, ebx
        jmp $+235
        L45CBAF:
        mov ecx, dword ptr [esp+18h]
        mov eax, dword ptr [ecx]
        push 1
        push 0
        call dword ptr [eax+70h]
        mov ecx, dword ptr [esp+1Ch]
        mov edx, dword ptr [ecx]
        push 1
        push 1
        call dword ptr [edx+70h]
        mov ecx, dword ptr [esp+20h]
        mov eax, dword ptr [ecx]
        push 1
        push 0
        call dword ptr [eax+70h]
        mov al, byte ptr [esi+88h]
        test al, al
        jnz $+191
        mov edi, dword ptr [ebp+0]
        push 1
        mov ecx, ebp
        call dword ptr [edi+0Ch]
        and eax, 0FFFFFDFFh
        push eax
        mov ecx, ebp
        call dword ptr [edi+10h]
        mov ebx, dword ptr [esp+14h]
        mov edi, dword ptr [ebx]
        push 1
        mov ecx, ebx
        call dword ptr [edi+0Ch]
        or eax, 2
        push eax
        mov ecx, ebx
        call dword ptr [edi+10h]
        cmp dword ptr [esi+84h], 10h
        jb L45CC1F
        mov esi, dword ptr [esi+70h]
        mov eax, ebp
        jmp L45CC95
        L45CC1F:
        add esi, 70h
        mov eax, ebp
        jmp L45CC95
        L45CC26:
        mov ecx, dword ptr [esp+18h]
        mov edx, dword ptr [ecx]
        push 1
        push 0
        call dword ptr [edx+70h]
        mov ecx, dword ptr [esp+1Ch]
        mov eax, dword ptr [ecx]
        push 1
        push 0
        call dword ptr [eax+70h]
        mov ecx, dword ptr [esp+20h]
        mov edx, dword ptr [ecx]
        push 1
        push 1
        call dword ptr [edx+70h]
        mov al, byte ptr [esi+88h]
        test al, al
        jnz L45CC9D
        mov ebx, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [ebx+0Ch]
        and eax, 0FFFFFDFFh
        push eax
        mov ecx, edi
        call dword ptr [ebx+10h]
        mov ebp, dword ptr [esp+24h]
        mov ebx, dword ptr [ebp+0]
        push 1
        mov ecx, ebp
        call dword ptr [ebx+0Ch]
        or eax, 2
        push eax
        mov ecx, ebp
        call dword ptr [ebx+10h]
        cmp dword ptr [esi+84h], 10h
        jb L45CC90
        mov esi, dword ptr [esi+70h]
        jmp L45CC93
        L45CC90:
        add esi, 70h
        L45CC93:
        mov eax, edi
        L45CC95:
        push 1
        push esi
        call sub_6DFDC0
        L45CC9D:
        pop edi
        pop esi
        pop ebp
        mov byte ptr byte_913E48, 0
        pop ebx
        add esp, 20h
        ret
    }
}
