// Fallback naked assembly for 0x006AB960 (sub_6AB960).
extern "C" int off_80A86C;
extern "C" int off_80A874;
extern "C" void sub_6AB7F0();
extern "C" void sub_6B4800();
extern "C" void sub_6B49E0();

extern "C" __declspec(naked) void sub_6AB960()
{
    __asm
    {
        push ebx
        mov ebx, ecx
        mov eax, dword ptr [ebx+8]
        push edi
        mov edi, dword ptr [esp+10h]
        cmp edi, eax
        jb L6AB979
        mov eax, dword ptr off_80A86C
        pop edi
        pop ebx
        ret 14h
        L6AB979:
        push esi
        mov esi, dword ptr [esp+18h]
        cmp esi, eax
        jb L6AB985
        lea esi, [eax-1]
        L6AB985:
        cmp esi, edi
        jnb L6AB994
        mov eax, dword ptr off_80A874
        pop esi
        pop edi
        pop ebx
        ret 14h
        L6AB994:
        mov ecx, dword ptr [ebx+4]
        test ecx, ecx
        jz L6AB9DF
        call sub_6B4800
        mov ecx, dword ptr [esp+20h]
        push ecx
        mov ecx, dword ptr [esp+14h]
        lea edx, [esp+18h]
        push edx
        sub esi, edi
        push ecx
        inc esi
        push esi
        lea eax, [eax+edi*4]
        mov dword ptr [esp+24h], 0FFFFFFFFh
        call sub_6AB7F0
        mov eax, dword ptr [esp+24h]
        add esp, 10h
        cmp eax, 0FFFFFFFFh
        jz L6AB9D7
        mov edx, dword ptr [esp+1Ch]
        add eax, edi
        mov dword ptr [edx], eax
        L6AB9D7:
        mov ecx, dword ptr [ebx+4]
        call sub_6B49E0
        L6AB9DF:
        pop esi
        pop edi
        xor eax, eax
        pop ebx
        ret 14h
    }
}
