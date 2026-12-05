// Fallback naked assembly for 0x00649250 (sub_649250).
extern "C" int dword_90383C;
extern "C" void sub_4FF730();
extern "C" void sub_519300();
extern "C" void sub_5B87C0();
extern "C" void sub_5B87F0();
extern "C" void sub_649440();
extern "C" void sub_649470();
extern "C" void sub_64B800();
extern "C" void sub_6D0350();

extern "C" __declspec(naked) void sub_649250()
{
    __asm
    {
        sub esp, 38h
        push ebx
        mov ebx, dword ptr [esp+40h]
        mov eax, dword ptr [ebx+10h]
        cmp eax, 17050011h
        push esi
        push edi
        mov edi, ecx
        jz L649271
        cmp eax, 18010001h
        jnz L6493D7
        L649271:
        lea eax, [edi+5Ch]
        push eax
        call sub_64B800
        test al, al
        jz L6493B8
        mov eax, dword ptr dword_90383C
        cmp dword ptr [eax+118h], 1
        jnz L6493B8
        call sub_5B87F0
        test eax, eax
        mov ecx, edi
        jz L6493E5
        mov esi, dword ptr [edi]
        push ebp
        push 1
        call dword ptr [esi+0Ch]
        and eax, 0FFFFFEFFh
        push eax
        mov ecx, edi
        call dword ptr [esi+10h]
        mov eax, dword ptr dword_90383C
        call sub_5B87C0
        mov ebp, eax
        lea esi, [edi+0ECh]
        mov dword ptr [esp+14h], ebp
        call sub_4FF730
        mov edx, dword ptr [ebp+0]
        xor esi, esi
        mov ecx, ebp
        xor ebx, ebx
        mov dword ptr [esp+10h], esi
        call dword ptr [edx+154h]
        test eax, eax
        jbe L6493A7
        jmp L6492F2
        L6492EE:
        mov ebp, dword ptr [esp+14h]
        L6492F2:
        mov eax, dword ptr [ebp+0]
        push esi
        mov ecx, ebp
        call dword ptr [eax+13Ch]
        mov ebp, eax
        cmp ebp, ebx
        jz L64938E
        mov esi, dword ptr [ebp+10h]
        mov dword ptr [esp+44h], 0FFFFFFFDh
        call sub_519300
        mov ecx, dword ptr [ebp+10h]
        mov edx, dword ptr [ecx+0F8h]
        mov esi, dword ptr [edi+0F0h]
        movzx ecx, word ptr [ebp+8]
        mov dword ptr [esp+18h], eax
        or eax, 0FFFFFFFFh
        mov dword ptr [esp+28h], eax
        mov dword ptr [esp+2Ch], eax
        mov eax, dword ptr [edi+8F8h]
        mov dword ptr [esp+30h], edx
        lea edx, [esp+18h]
        mov dword ptr [esp+20h], eax
        mov eax, dword ptr [esi+4]
        push edx
        push eax
        push esi
        mov byte ptr [esp+28h], 1
        mov byte ptr [esp+30h], bl
        mov dword ptr [esp+40h], ecx
        mov dword ptr [esp+4Ch], ebx
        mov dword ptr [esp+48h], ebx
        mov dword ptr [esp+44h], ebx
        call sub_649440
        mov ecx, 1
        lea edx, [edi+0ECh]
        mov ebp, eax
        call sub_649470
        mov dword ptr [esi+4], ebp
        mov ecx, dword ptr [ebp+4]
        mov esi, dword ptr [esp+10h]
        mov dword ptr [ecx], ebp
        L64938E:
        mov ecx, dword ptr [esp+14h]
        mov edx, dword ptr [ecx]
        inc esi
        mov dword ptr [esp+10h], esi
        call dword ptr [edx+154h]
        cmp esi, eax
        jb L6492EE
        L6493A7:
        mov eax, dword ptr [edi]
        push 1
        push ebx
        mov ecx, edi
        call dword ptr [eax+30h]
        mov ebx, dword ptr [esp+4Ch]
        pop ebp
        jmp L6493D7
        L6493B8:
        mov esi, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [esi+0Ch]
        or eax, 100h
        push eax
        mov ecx, edi
        call dword ptr [esi+10h]
        lea esi, [edi+0ECh]
        call sub_4FF730
        L6493D7:
        mov ecx, dword ptr [edi+0F4h]
        mov dword ptr [edi+0C4h], ecx
        mov ecx, edi
        L6493E5:
        push ebx
        call sub_6D0350
        pop edi
        pop esi
        pop ebx
        add esp, 38h
        ret 4
    }
}
