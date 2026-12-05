// Fallback naked assembly for 0x006203B0 (sub_6203B0).
extern "C" int dword_80999C;
extern "C" int dword_903AD4;
extern "C" void sub_60B660();
extern "C" void sub_60B690();
extern "C" void sub_60B710();
extern "C" void sub_61D950();

extern "C" __declspec(naked) void sub_6203B0()
{
    __asm
    {
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+10h]
        mov eax, dword ptr [esi+10h]
        push edi
        mov edi, ecx
        mov edx, dword ptr [edi]
        add eax, 0FB458B43h
        push eax
        mov dword ptr dword_903AD4, edi
        mov dword ptr dword_80999C, eax
        call dword ptr [edx+20h]
        mov ebp, dword ptr [esi+8]
        mov eax, dword ptr [ebp+8]
        lea ecx, [esp+14h]
        push ecx
        mov dword ptr [esp+18h], eax
        mov ebx, dword ptr [ebp+4]
        push 3A98h
        call sub_61D950
        mov edx, dword ptr [edi]
        push eax
        mov eax, dword ptr [esi+10h]
        sub eax, 4BA74BDh
        or ebx, 0FFFFFFFFh
        push eax
        mov ecx, edi
        mov dword ptr dword_903AD4, 0
        mov dword ptr dword_80999C, ebx
        call dword ptr [edx+24h]
        test al, al
        jnz L620477
        cmp dword ptr [esi+4], ebx
        jz L620477
        mov ecx, dword ptr [ebp+4]
        mov bl, byte ptr [ecx+40h]
        cmp bl, 1
        jz L620455
        cmp bl, 3
        jz L620455
        mov eax, dword ptr [esp+14h]
        cmp eax, 0FFFFFFFFh
        jnz L620446
        mov ebx, dword ptr [esi+10h]
        mov eax, edi
        call sub_60B710
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret 4
        L620446:
        push eax
        mov ebx, edi
        call sub_60B660
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret 4
        L620455:
        mov ecx, dword ptr [esi+10h]
        mov eax, edi
        call sub_60B690
        mov ecx, dword ptr [esi+10h]
        mov edx, dword ptr [edi]
        cmp bl, 3
        setz al
        sub ecx, 4BA74BDh
        push eax
        push ecx
        mov ecx, edi
        call dword ptr [edx+1Ch]
        L620477:
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret 4
    }
}
