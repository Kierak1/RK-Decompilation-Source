// Fallback naked assembly for 0x004C2BB0 (sub_4C2BB0).
extern "C" void _memcpy();
extern "C" void sub_401E30();
extern "C" void sub_4C2D80();
extern "C" void sub_76B774();
extern "C" void sub_76B7B4();

extern "C" __declspec(naked) void sub_4C2BB0()
{
    __asm
    {
        push ecx
        mov ecx, dword ptr [ebx+18h]
        cmp ecx, 10h
        push ebp
        push esi
        push edi
        mov esi, eax
        jb L4C2BC3
        mov eax, dword ptr [ebx+4]
        jmp L4C2BC6
        L4C2BC3:
        lea eax, [ebx+4]
        L4C2BC6:
        mov edx, dword ptr [esp+18h]
        cmp edx, eax
        jb L4C2C08
        cmp ecx, 10h
        lea eax, [ebx+4]
        jb L4C2BDA
        mov edi, dword ptr [eax]
        jmp L4C2BDC
        L4C2BDA:
        mov edi, eax
        L4C2BDC:
        mov ebp, dword ptr [ebx+14h]
        add ebp, edi
        cmp ebp, edx
        jbe L4C2C08
        cmp ecx, 10h
        jb L4C2BEC
        mov eax, dword ptr [eax]
        L4C2BEC:
        mov ecx, dword ptr [esp+1Ch]
        push ecx
        mov ecx, dword ptr [esp+18h]
        sub edx, eax
        push edx
        push ebx
        push ebx
        mov eax, esi
        call sub_4C2D80
        pop edi
        pop esi
        pop ebp
        pop ecx
        ret 0Ch
        L4C2C08:
        mov ebp, dword ptr [esp+14h]
        cmp dword ptr [ebx+14h], ebp
        jnb L4C2C18
        mov ecx, ebx
        call sub_76B774
        L4C2C18:
        mov eax, dword ptr [ebx+14h]
        mov ecx, eax
        sub ecx, ebp
        cmp ecx, esi
        jnb L4C2C25
        mov esi, ecx
        L4C2C25:
        mov edi, dword ptr [esp+1Ch]
        or edx, 0FFFFFFFFh
        sub eax, esi
        sub edx, edi
        cmp edx, eax
        ja L4C2C3B
        mov ecx, ebx
        call sub_76B7B4
        L4C2C3B:
        mov edi, dword ptr [ebx+14h]
        mov ecx, dword ptr [esp+1Ch]
        sub edi, ebp
        sub edi, esi
        cmp ecx, esi
        jnb L4C2C82
        cmp dword ptr [ebx+18h], 10h
        lea eax, [ebx+4]
        jb L4C2C5B
        mov edx, dword ptr [eax]
        mov dword ptr [esp+0Ch], edx
        jmp L4C2C5F
        L4C2C5B:
        mov dword ptr [esp+0Ch], eax
        L4C2C5F:
        cmp dword ptr [ebx+18h], 10h
        jb L4C2C67
        mov eax, dword ptr [eax]
        L4C2C67:
        mov edx, dword ptr [esp+0Ch]
        add edx, ebp
        push edi
        add edx, esi
        add eax, ebp
        push edx
        add eax, ecx
        push eax
        call _memcpy
        mov ecx, dword ptr [esp+28h]
        add esp, 0Ch
        L4C2C82:
        test ecx, ecx
        ja L4C2C8E
        test esi, esi
        jbe $+229
        L4C2C8E:
        mov ebp, ecx
        mov ecx, dword ptr [ebx+14h]
        sub ebp, esi
        add ebp, ecx
        cmp ebp, 0FFFFFFFEh
        jbe L4C2CA3
        mov ecx, ebx
        call sub_76B7B4
        L4C2CA3:
        mov eax, dword ptr [ebx+18h]
        cmp eax, ebp
        jnb L4C2CD3
        mov eax, dword ptr [ebx+14h]
        push eax
        push ebp
        mov ecx, ebx
        call sub_401E30
        test ebp, ebp
        L4C2CB8:
        jbe $+181
        cmp esi, dword ptr [esp+1Ch]
        jnb L4C2D23
        mov ecx, dword ptr [ebx+18h]
        cmp ecx, 10h
        lea eax, [ebx+4]
        jb L4C2CFD
        mov edx, dword ptr [eax]
        jmp L4C2CFF
        L4C2CD3:
        test ebp, ebp
        jnz L4C2CB8
        cmp eax, 10h
        mov dword ptr [ebx+14h], ebp
        jb L4C2CEE
        mov eax, dword ptr [ebx+4]
        pop edi
        pop esi
        mov byte ptr [eax], 0
        mov eax, ebx
        pop ebp
        pop ecx
        ret 0Ch
        L4C2CEE:
        pop edi
        lea eax, [ebx+4]
        pop esi
        mov byte ptr [eax], 0
        mov eax, ebx
        pop ebp
        pop ecx
        ret 0Ch
        L4C2CFD:
        mov edx, eax
        L4C2CFF:
        cmp ecx, 10h
        jb L4C2D06
        mov eax, dword ptr [eax]
        L4C2D06:
        push edi
        mov edi, dword ptr [esp+18h]
        add edx, edi
        add edx, esi
        push edx
        mov edx, dword ptr [esp+24h]
        add eax, edi
        add eax, edx
        push eax
        call _memcpy
        add esp, 0Ch
        jmp L4C2D27
        L4C2D23:
        mov edi, dword ptr [esp+14h]
        L4C2D27:
        cmp dword ptr [ebx+18h], 10h
        jb L4C2D32
        mov eax, dword ptr [ebx+4]
        jmp L4C2D35
        L4C2D32:
        lea eax, [ebx+4]
        L4C2D35:
        mov ecx, dword ptr [esp+1Ch]
        mov esi, dword ptr [esp+18h]
        mov edx, ecx
        shr ecx, 2
        add edi, eax
        rep movsd
        mov ecx, edx
        and ecx, 3
        rep movsb
        cmp dword ptr [ebx+18h], 10h
        mov dword ptr [ebx+14h], ebp
        jb L4C2D66
        mov eax, dword ptr [ebx+4]
        pop edi
        mov byte ptr [eax+ebp], 0
        pop esi
        mov eax, ebx
        pop ebp
        pop ecx
        ret 0Ch
        L4C2D66:
        lea eax, [ebx+4]
        mov byte ptr [eax+ebp], 0
        L4C2D6D:
        pop edi
        pop esi
        mov eax, ebx
        pop ebp
        pop ecx
        ret 0Ch
    }
}
