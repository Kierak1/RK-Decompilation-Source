// Fallback naked assembly for 0x004C2D80 (sub_4C2D80).
extern "C" void _memcpy();
extern "C" void sub_401E30();
extern "C" void sub_76B774();
extern "C" void sub_76B7B4();

extern "C" __declspec(naked) void sub_4C2D80()
{
    __asm
    {
        push ecx
        push ebx
        mov ebx, dword ptr [esp+18h]
        push ebp
        mov ebp, dword ptr [esp+10h]
        push esi
        push edi
        mov esi, eax
        mov eax, dword ptr [ebp+14h]
        mov edi, ecx
        cmp eax, edi
        jb L4C2DA5
        mov eax, dword ptr [esp+1Ch]
        mov ecx, dword ptr [eax+14h]
        cmp ecx, dword ptr [esp+20h]
        jnb L4C2DAC
        L4C2DA5:
        mov ecx, ebp
        call sub_76B774
        L4C2DAC:
        mov ecx, dword ptr [ebp+14h]
        mov eax, ecx
        sub eax, edi
        cmp eax, esi
        jnb L4C2DB9
        mov esi, eax
        L4C2DB9:
        mov edx, dword ptr [esp+1Ch]
        mov eax, dword ptr [edx+14h]
        sub eax, dword ptr [esp+20h]
        cmp eax, ebx
        jnb L4C2DCE
        mov ebx, eax
        mov dword ptr [esp+24h], ebx
        L4C2DCE:
        or eax, 0FFFFFFFFh
        sub ecx, esi
        sub eax, ebx
        cmp eax, ecx
        ja L4C2DE0
        mov ecx, ebp
        call sub_76B7B4
        L4C2DE0:
        mov eax, dword ptr [ebp+14h]
        mov edx, dword ptr [esp+24h]
        mov ebx, eax
        mov ecx, eax
        sub ebx, esi
        sub ecx, edi
        add ebx, edx
        sub ecx, esi
        cmp eax, ebx
        mov dword ptr [esp+18h], ecx
        mov dword ptr [esp+10h], ebx
        jnb L4C2E37
        cmp ebx, 0FFFFFFFEh
        jbe L4C2E0B
        mov ecx, ebp
        call sub_76B7B4
        L4C2E0B:
        mov eax, dword ptr [ebp+18h]
        cmp eax, ebx
        jnb L4C2E20
        mov ecx, dword ptr [ebp+14h]
        push ecx
        push ebx
        mov ecx, ebp
        call sub_401E30
        jmp L4C2E37
        L4C2E20:
        test ebx, ebx
        jnz L4C2E37
        cmp eax, 10h
        mov dword ptr [ebp+14h], ebx
        jb L4C2E31
        mov eax, dword ptr [ebp+4]
        jmp L4C2E34
        L4C2E31:
        lea eax, [ebp+4]
        L4C2E34:
        mov byte ptr [eax], 0
        L4C2E37:
        cmp ebp, dword ptr [esp+1Ch]
        lea ebx, [ebp+4]
        jz L4C2EB9
        mov eax, dword ptr [ebp+18h]
        cmp eax, 10h
        jb L4C2E4C
        mov ecx, dword ptr [ebx]
        jmp L4C2E4E
        L4C2E4C:
        mov ecx, ebx
        L4C2E4E:
        cmp eax, 10h
        jb L4C2E57
        mov eax, dword ptr [ebx]
        jmp L4C2E59
        L4C2E57:
        mov eax, ebx
        L4C2E59:
        mov edx, dword ptr [esp+18h]
        add ecx, edi
        push edx
        add ecx, esi
        push ecx
        mov ecx, dword ptr [esp+2Ch]
        add eax, edi
        add eax, ecx
        push eax
        call _memcpy
        mov eax, dword ptr [esp+28h]
        mov ecx, dword ptr [eax+18h]
        add esp, 0Ch
        cmp ecx, 10h
        jb L4C2E87
        mov ecx, eax
        mov edx, dword ptr [ecx+4]
        jmp L4C2E8E
        L4C2E87:
        mov edx, dword ptr [esp+1Ch]
        add edx, 4
        L4C2E8E:
        cmp dword ptr [ebp+18h], 10h
        jb L4C2E98
        mov eax, dword ptr [ebx]
        jmp L4C2E9A
        L4C2E98:
        mov eax, ebx
        L4C2E9A:
        mov esi, dword ptr [esp+20h]
        mov ecx, dword ptr [esp+24h]
        add esi, edx
        mov edx, ecx
        shr ecx, 2
        add edi, eax
        rep movsd
        mov ecx, edx
        and ecx, 3
        rep movsb
        jmp $+510
        L4C2EB9:
        cmp dword ptr [esp+24h], esi
        ja L4C2F32
        mov eax, dword ptr [ebp+18h]
        cmp eax, 10h
        jb L4C2ECB
        mov ecx, dword ptr [ebx]
        jmp L4C2ECD
        L4C2ECB:
        mov ecx, ebx
        L4C2ECD:
        cmp eax, 10h
        jb L4C2ED6
        mov eax, dword ptr [ebx]
        jmp L4C2ED8
        L4C2ED6:
        mov eax, ebx
        L4C2ED8:
        mov edx, dword ptr [esp+24h]
        push edx
        mov edx, dword ptr [esp+24h]
        add ecx, edx
        push ecx
        add eax, edi
        push eax
        call _memcpy
        mov eax, dword ptr [ebp+18h]
        add esp, 0Ch
        cmp eax, 10h
        jb L4C2EFB
        mov ecx, dword ptr [ebx]
        jmp L4C2EFD
        L4C2EFB:
        mov ecx, ebx
        L4C2EFD:
        cmp eax, 10h
        jb L4C2F1A
        mov edx, dword ptr [esp+18h]
        mov eax, dword ptr [ebx]
        add ecx, edi
        push edx
        mov edx, dword ptr [esp+28h]
        add eax, edi
        add ecx, esi
        add eax, edx
        jmp $+403
        L4C2F1A:
        mov edx, dword ptr [esp+18h]
        mov eax, ebx
        add ecx, edi
        push edx
        mov edx, dword ptr [esp+28h]
        add eax, edi
        add ecx, esi
        add eax, edx
        jmp $+379
        L4C2F32:
        mov eax, dword ptr [esp+20h]
        cmp eax, edi
        ja L4C2FA9
        mov eax, dword ptr [ebp+18h]
        cmp eax, 10h
        jb L4C2F46
        mov ecx, dword ptr [ebx]
        jmp L4C2F48
        L4C2F46:
        mov ecx, ebx
        L4C2F48:
        cmp eax, 10h
        jb L4C2F51
        mov eax, dword ptr [ebx]
        jmp L4C2F53
        L4C2F51:
        mov eax, ebx
        L4C2F53:
        mov edx, dword ptr [esp+18h]
        add ecx, edi
        push edx
        add ecx, esi
        push ecx
        mov ecx, dword ptr [esp+2Ch]
        add eax, edi
        add eax, ecx
        push eax
        call _memcpy
        mov eax, dword ptr [ebp+18h]
        add esp, 0Ch
        cmp eax, 10h
        jb L4C2F7A
        mov ecx, dword ptr [ebx]
        jmp L4C2F7C
        L4C2F7A:
        mov ecx, ebx
        L4C2F7C:
        cmp eax, 10h
        jb L4C2F95
        mov edx, dword ptr [esp+24h]
        mov eax, dword ptr [ebx]
        push edx
        mov edx, dword ptr [esp+24h]
        add ecx, edx
        add eax, edi
        jmp $+280
        L4C2F95:
        mov edx, dword ptr [esp+24h]
        push edx
        mov edx, dword ptr [esp+24h]
        mov eax, ebx
        add ecx, edx
        add eax, edi
        jmp $+260
        L4C2FA9:
        lea ecx, [edi+esi]
        cmp ecx, eax
        mov eax, dword ptr [ebp+18h]
        ja L4C3013
        cmp eax, 10h
        jb L4C2FBC
        mov ecx, dword ptr [ebx]
        jmp L4C2FBE
        L4C2FBC:
        mov ecx, ebx
        L4C2FBE:
        cmp eax, 10h
        jb L4C2FC7
        mov eax, dword ptr [ebx]
        jmp L4C2FC9
        L4C2FC7:
        mov eax, ebx
        L4C2FC9:
        mov edx, dword ptr [esp+18h]
        add ecx, edi
        push edx
        add ecx, esi
        push ecx
        mov ecx, dword ptr [esp+2Ch]
        add eax, edi
        add eax, ecx
        push eax
        call _memcpy
        mov ecx, dword ptr [ebp+18h]
        add esp, 0Ch
        cmp ecx, 10h
        jb L4C2FF0
        mov eax, dword ptr [ebx]
        jmp L4C2FF2
        L4C2FF0:
        mov eax, ebx
        L4C2FF2:
        cmp ecx, 10h
        jb L4C2FFB
        mov edx, dword ptr [ebx]
        jmp L4C2FFD
        L4C2FFB:
        mov edx, ebx
        L4C2FFD:
        mov ecx, dword ptr [esp+24h]
        sub eax, esi
        add eax, dword ptr [esp+20h]
        push ecx
        add eax, ecx
        push eax
        add edx, edi
        push edx
        jmp $+156
        L4C3013:
        cmp eax, 10h
        jb L4C301C
        mov ecx, dword ptr [ebx]
        jmp L4C301E
        L4C301C:
        mov ecx, ebx
        L4C301E:
        cmp eax, 10h
        jb L4C3027
        mov eax, dword ptr [ebx]
        jmp L4C3029
        L4C3027:
        mov eax, ebx
        L4C3029:
        mov edx, dword ptr [esp+20h]
        push esi
        add ecx, edx
        push ecx
        add eax, edi
        push eax
        call _memcpy
        mov eax, dword ptr [ebp+18h]
        add esp, 0Ch
        cmp eax, 10h
        jb L4C3048
        mov ecx, dword ptr [ebx]
        jmp L4C304A
        L4C3048:
        mov ecx, ebx
        L4C304A:
        cmp eax, 10h
        jb L4C3053
        mov eax, dword ptr [ebx]
        jmp L4C3055
        L4C3053:
        mov eax, ebx
        L4C3055:
        mov edx, dword ptr [esp+18h]
        push edx
        mov edx, dword ptr [esp+28h]
        add ecx, edi
        add ecx, esi
        add eax, edi
        push ecx
        add eax, edx
        push eax
        call _memcpy
        mov eax, dword ptr [ebp+18h]
        add esp, 0Ch
        cmp eax, 10h
        jb L4C307C
        mov ecx, dword ptr [ebx]
        jmp L4C307E
        L4C307C:
        mov ecx, ebx
        L4C307E:
        cmp eax, 10h
        jb L4C308B
        mov eax, dword ptr [ebx]
        mov dword ptr [esp+1Ch], eax
        jmp L4C308F
        L4C308B:
        mov dword ptr [esp+1Ch], ebx
        L4C308F:
        mov eax, dword ptr [esp+24h]
        mov edx, eax
        sub edx, esi
        push edx
        mov edx, dword ptr [esp+24h]
        add ecx, edx
        add ecx, eax
        mov eax, dword ptr [esp+20h]
        add eax, edi
        add eax, esi
        L4C30A8:
        push ecx
        push eax
        L4C30AA:
        call _memcpy
        add esp, 0Ch
        L4C30B2:
        cmp dword ptr [ebp+18h], 10h
        mov eax, dword ptr [esp+10h]
        mov dword ptr [ebp+14h], eax
        jb L4C30C1
        mov ebx, dword ptr [ebx]
        L4C30C1:
        pop edi
        mov byte ptr [ebx+eax], 0
        pop esi
        mov eax, ebp
        pop ebp
        pop ebx
        pop ecx
        ret 10h
    }
}
