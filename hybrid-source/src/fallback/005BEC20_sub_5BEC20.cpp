// Fallback naked assembly for 0x005BEC20 (sub_5BEC20).
extern "C" int SEH_7A1C13;
extern "C" int dword_86C730;
extern "C" void j__free();
extern "C" void sub_4E98B0();
extern "C" void sub_517FD0();
extern "C" void sub_5BEDF0();
extern "C" void sub_5BEF10();
extern "C" void sub_5BF160();
extern "C" int sub_5BFE50;
extern "C" void sub_5C04B0();
extern "C" void sub_5C1EF0();
extern "C" void sub_6019C0();
extern "C" int sub_67B810;
extern "C" void sub_76B8F7();
extern "C" void sub_76C14E();

extern "C" __declspec(naked) void sub_5BEC20()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A1C13
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 4Ch
        push ebp
        mov ebp, dword ptr [esp+60h]
        mov eax, dword ptr [ebp+24h]
        push esi
        xor esi, esi
        cmp eax, esi
        jnz L5BEC70
        mov ecx, dword ptr [ebp+70h]
        cmp ecx, esi
        jz L5BEC5A
        mov eax, dword ptr [ebp+74h]
        sub eax, ecx
        sar eax, 2
        cmp eax, esi
        jnz L5BEC70
        L5BEC5A:
        mov dword ptr [ebp+40h], esi
        pop esi
        pop ebp
        mov ecx, dword ptr [esp+4Ch]
        mov dword ptr fs:[0], ecx
        add esp, 58h
        ret 4
        L5BEC70:
        push ebx
        push edi
        mov dword ptr [esp+20h], esi
        mov dword ptr [esp+24h], esi
        mov dword ptr [esp+28h], esi
        mov dword ptr [esp+64h], esi
        call sub_517FD0
        mov dword ptr [esp+14h], eax
        mov dword ptr [esp+18h], esi
        push offset sub_67B810
        push offset sub_5BFE50
        push 4
        push 0Ch
        lea eax, [esp+3Ch]
        push eax
        mov byte ptr [esp+78h], 1
        call sub_76C14E
        lea ecx, [esp+10h]
        push ecx
        lea edx, [esp+20h]
        push edx
        push ebp
        mov byte ptr [esp+70h], 2
        call sub_5C04B0
        push ebp
        lea eax, [ebp+6Ch]
        push eax
        lea ecx, [esp+18h]
        push ecx
        lea ebx, [esp+28h]
        call sub_5BEDF0
        mov edx, dword ptr [ebp+28h]
        push edx
        lea eax, [esp+20h]
        push eax
        lea ecx, [esp+40h]
        push ecx
        call sub_5BEF10
        mov edx, dword ptr [ebp+38h]
        mov ebx, dword ptr [ebp+3Ch]
        mov esi, dword ptr [ebp+28h]
        push edx
        push 0
        lea edi, [esp+4Ch]
        mov dword ptr dword_86C730, 0
        call sub_5BF160
        mov ecx, dword ptr dword_86C730
        add esp, 20h
        call sub_6019C0
        mov dword ptr [ebp+40h], eax
        lea esi, [ebp+1Ch]
        lea edi, [esp+30h]
        mov ebx, 4
        L5BED23:
        push dword ptr [esp+6Ch]
        mov eax, dword ptr [edi]
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [ebp+20h]
        mov edx, dword ptr [edx]
        push eax
        push ecx
        push edx
        push esi
        call sub_4E98B0
        add edi, 0Ch
        dec ebx
        jnz L5BED23
        mov eax, dword ptr [ebp+24h]
        xor ebx, ebx
        mov dword ptr [ebp+30h], eax
        mov dword ptr [ebp+34h], ebx
        mov byte ptr [ebp+2Dh], bl
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [ecx]
        cmp eax, ecx
        jz L5BED66
        L5BED56:
        mov ecx, dword ptr [eax+8]
        mov dword ptr [ecx+14h], ebx
        mov dword ptr [ecx+10h], ebx
        mov eax, dword ptr [eax]
        cmp eax, dword ptr [esi+4]
        jnz L5BED56
        L5BED66:
        xor ecx, ecx
        push ecx
        xor eax, eax
        push eax
        push esi
        xor edi, edi
        xor edx, edx
        push edi
        push edx
        lea ecx, [esp+30h]
        call sub_5C1EF0
        add esp, 14h
        push offset sub_67B810
        mov al, 1
        push 4
        mov byte ptr [ebp+2Ch], al
        mov byte ptr [esp+6Ch], al
        push 0Ch
        lea eax, [esp+38h]
        push eax
        call sub_76B8F7
        mov esi, dword ptr [esp+14h]
        mov eax, dword ptr [esi]
        cmp eax, esi
        mov dword ptr [esi], esi
        mov dword ptr [esi+4], esi
        jz L5BEDC1
        align 16
        L5BEDB0:
        mov edi, dword ptr [eax]
        push eax
        call j__free
        add esp, 4
        cmp edi, esi
        mov eax, edi
        jnz L5BEDB0
        L5BEDC1:
        push esi
        call j__free
        mov eax, dword ptr [esp+24h]
        add esp, 4
        pop edi
        cmp eax, ebx
        pop ebx
        jz L5BEDDD
        push eax
        call j__free
        add esp, 4
        L5BEDDD:
        mov ecx, dword ptr [esp+54h]
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        add esp, 58h
        ret 4
    }
}
