// Fallback naked assembly for 0x005C3220 (sub_5C3220).
extern "C" int SEH_793D98;
extern "C" int dword_913BEC;
extern "C" int hwnd;
extern "C" int off_809560;
extern "C" int off_80D7A0;
extern "C" void sub_5C3D20();
extern "C" void sub_6E8560();
extern "C" void sub_6E8730();
extern "C" void sub_6E8800();

extern "C" __declspec(naked) void sub_5C3220()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_793D98
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 30h
        mov ecx, dword ptr dword_913BEC
        push ebx
        push ebp
        mov ebp, dword ptr [esp+48h]
        push esi
        push edi
        push 0
        mov edx, ebp
        lea esi, [esp+14h]
        call sub_6E8560
        mov ecx, dword ptr [esp+54h]
        lea eax, [esp+50h]
        push eax
        push 0C1h
        push ecx
        mov dword ptr [esp+54h], 0
        call dword ptr [off_80D7A0]
        mov ebx, dword ptr [esp+5Ch]
        add esp, 0Ch
        test ebx, ebx
        mov edi, eax
        jnz L5C329E
        push 800h
        call sub_6E8730
        test edi, edi
        mov ebx, eax
        mov dword ptr [esp+50h], ebx
        jz L5C329E
        mov edx, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [edx+8]
        mov ebx, dword ptr [esp+50h]
        L5C329E:
        cmp dword ptr [ebp+1Ch], 10h
        jb L5C32A9
        mov eax, dword ptr [ebp+8]
        jmp L5C32AC
        L5C32A9:
        lea eax, [ebp+8]
        L5C32AC:
        cmp eax, offset hwnd
        jnz L5C32BF
        mov byte ptr [esp+50h], 0
        mov ecx, dword ptr [esp+50h]
        push ecx
        jmp L5C32FC
        L5C32BF:
        test ebx, ebx
        jz L5C32EB
        lea esi, [esp+10h]
        mov dword ptr [esp+48h], 0FFFFFFFFh
        call sub_6E8800
        pop edi
        pop esi
        pop ebp
        mov eax, ebx
        pop ebx
        mov ecx, dword ptr [esp+30h]
        mov dword ptr fs:[0], ecx
        add esp, 3Ch
        ret 8
        L5C32EB:
        mov eax, dword ptr [ebp+28h]
        test eax, eax
        jnz L5C333A
        mov byte ptr [esp+50h], 0
        mov edx, dword ptr [esp+50h]
        push edx
        L5C32FC:
        mov ebp, dword ptr [ebp+24h]
        mov eax, dword ptr [ebp+0]
        push ebp
        push eax
        call sub_5C3D20
        mov edi, dword ptr off_809560
        add esp, 0Ch
        lea esi, [esp+10h]
        mov dword ptr [esp+48h], 0FFFFFFFFh
        call sub_6E8800
        mov eax, edi
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov ecx, dword ptr [esp+30h]
        mov dword ptr fs:[0], ecx
        add esp, 3Ch
        ret 8
        L5C333A:
        lea esi, [esp+10h]
        mov dword ptr [esp+48h], 0FFFFFFFFh
        call sub_6E8800
        mov ecx, dword ptr [esp+40h]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 3Ch
        ret 8
    }
}
