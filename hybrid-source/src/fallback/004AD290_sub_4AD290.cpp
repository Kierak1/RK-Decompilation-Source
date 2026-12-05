// Fallback naked assembly for 0x004AD290 (sub_4AD290).
extern "C" int SEH_796370;
extern "C" int dword_913BEC;
extern "C" int off_80D7A0;
extern "C" void sub_4B2DD0();
extern "C" void sub_4FF730();
extern "C" void sub_6E8560();
extern "C" void sub_6E8730();
extern "C" void sub_6E8800();

extern "C" __declspec(naked) void sub_4AD290()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_796370
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 60h
        mov eax, dword ptr [esp+74h]
        push ebx
        push ebp
        mov ebp, dword ptr [esp+78h]
        push esi
        push edi
        lea esi, [ebp+0Ch]
        mov dword ptr [ebp+4], eax
        call sub_4FF730
        mov ecx, dword ptr [ebp+10h]
        mov dword ptr [esp+80h], ecx
        push 9
        lea ecx, [ebp+18h]
        lea eax, [esp+84h]
        call sub_4B2DD0
        mov ecx, dword ptr dword_913BEC
        mov eax, 1
        mov dword ptr [ebp+28h], eax
        mov dword ptr [ebp+2Ch], eax
        push 0
        mov edx, ebp
        lea esi, [esp+14h]
        mov byte ptr [ebp+30h], al
        call sub_6E8560
        lea edx, [esp+80h]
        push edx
        mov dword ptr [esp+7Ch], 0
        mov eax, dword ptr [esp+8Ch]
        push 0C1h
        push eax
        call dword ptr [off_80D7A0]
        mov ebx, dword ptr [esp+8Ch]
        add esp, 0Ch
        test ebx, ebx
        mov edi, eax
        jnz L4AD359
        push 800h
        call sub_6E8730
        test edi, edi
        mov ebx, eax
        mov dword ptr [esp+80h], ebx
        jz L4AD355
        mov edx, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [edx+8]
        mov ebx, dword ptr [esp+80h]
        L4AD355:
        test ebx, ebx
        jz L4AD381
        L4AD359:
        lea esi, [esp+10h]
        mov dword ptr [esp+78h], 0FFFFFFFFh
        call sub_6E8800
        pop edi
        pop esi
        pop ebp
        mov eax, ebx
        pop ebx
        mov ecx, dword ptr [esp+60h]
        mov dword ptr fs:[0], ecx
        add esp, 6Ch
        ret 0Ch
        L4AD381:
        or ebx, 0FFFFFFFFh
        lea esi, [esp+10h]
        mov dword ptr [esp+78h], ebx
        call sub_6E8800
        mov ecx, dword ptr dword_913BEC
        push 0
        mov edx, ebp
        lea esi, [esp+44h]
        mov byte ptr [ebp+30h], 0
        call sub_6E8560
        lea eax, [esp+88h]
        push eax
        mov dword ptr [esp+7Ch], 1
        mov ecx, dword ptr [esp+8Ch]
        push 0C1h
        push ecx
        call dword ptr [off_80D7A0]
        mov ebp, dword ptr [esp+94h]
        add esp, 0Ch
        test ebp, ebp
        mov edi, eax
        jnz L4AD406
        push 800h
        call sub_6E8730
        test edi, edi
        mov ebp, eax
        mov dword ptr [esp+88h], ebp
        jz L4AD402
        mov edx, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [edx+8]
        mov ebp, dword ptr [esp+88h]
        L4AD402:
        test ebp, ebp
        jz L4AD42A
        L4AD406:
        lea esi, [esp+40h]
        mov dword ptr [esp+78h], ebx
        call sub_6E8800
        pop edi
        pop esi
        mov eax, ebp
        pop ebp
        pop ebx
        mov ecx, dword ptr [esp+60h]
        mov dword ptr fs:[0], ecx
        add esp, 6Ch
        ret 0Ch
        L4AD42A:
        lea esi, [esp+40h]
        mov dword ptr [esp+78h], ebx
        call sub_6E8800
        mov ecx, dword ptr [esp+70h]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 6Ch
        ret 0Ch
    }
}
