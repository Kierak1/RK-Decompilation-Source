// Fallback naked assembly for 0x005BEDF0 (sub_5BEDF0).
extern "C" void j__free();
extern "C" void sub_444C10();
extern "C" void sub_476680();
extern "C" void sub_697A80();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_5BEDF0()
{
    __asm
    {
        sub esp, 8
        push ebp
        push esi
        mov esi, dword ptr [esp+18h]
        mov ebp, dword ptr [esi+4]
        cmp ebp, dword ptr [esi+8]
        push edi
        jz $+224
        L5BEE06:
        mov esi, dword ptr [ebp+0]
        push 18h
        mov dword ptr [esp+10h], esi
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L5BEE3C
        or ecx, 0FFFFFFFFh
        or edx, 0FFFFFFFFh
        mov dword ptr [eax], 0
        mov dword ptr [eax+4], 0
        mov dword ptr [eax+10h], ecx
        mov dword ptr [eax+14h], edx
        mov dword ptr [eax+8], ecx
        mov dword ptr [eax+0Ch], edx
        jmp L5BEE3E
        L5BEE3C:
        xor eax, eax
        L5BEE3E:
        mov ecx, dword ptr [esi+3Ch]
        mov edx, dword ptr [esp+20h]
        mov dword ptr [eax], ecx
        or ecx, 0FFFFFFFFh
        mov dword ptr [eax+4], edx
        mov dword ptr [eax+10h], ecx
        or ecx, 0FFFFFFFFh
        mov dword ptr [esp+10h], eax
        mov dword ptr [eax+14h], ecx
        mov eax, dword ptr [ebx+4]
        test eax, eax
        jnz L5BEE65
        xor edx, edx
        jmp L5BEE6D
        L5BEE65:
        mov edx, dword ptr [ebx+8]
        sub edx, eax
        sar edx, 2
        L5BEE6D:
        test eax, eax
        jz L5BEE8A
        mov ecx, dword ptr [ebx+0Ch]
        sub ecx, eax
        sar ecx, 2
        cmp edx, ecx
        jnb L5BEE8A
        mov eax, dword ptr [ebx+8]
        mov dword ptr [eax], esi
        add eax, 4
        mov dword ptr [ebx+8], eax
        jmp L5BEE9E
        L5BEE8A:
        mov eax, dword ptr [ebx+8]
        push eax
        lea eax, [esp+10h]
        mov ecx, 1
        mov edx, ebx
        call sub_476680
        L5BEE9E:
        mov eax, dword ptr [esp+18h]
        mov esi, dword ptr [eax+4]
        mov edx, dword ptr [esi+4]
        lea ecx, [esp+10h]
        push ecx
        push edx
        push esi
        call sub_444C10
        mov edx, dword ptr [esp+18h]
        mov ecx, 1
        mov edi, eax
        call sub_697A80
        mov ecx, dword ptr [esp+1Ch]
        mov dword ptr [esi+4], edi
        mov eax, dword ptr [edi+4]
        mov dword ptr [eax], edi
        mov eax, dword ptr [ecx+8]
        add ebp, 4
        cmp ebp, eax
        jnz $-210
        mov esi, ecx
        L5BEEE0:
        mov eax, dword ptr [esi+4]
        xor edi, edi
        cmp eax, edi
        jz L5BEEF2
        push eax
        call j__free
        add esp, 4
        L5BEEF2:
        mov dword ptr [esi+4], edi
        mov dword ptr [esi+8], edi
        mov dword ptr [esi+0Ch], edi
        pop edi
        pop esi
        pop ebp
        add esp, 8
        ret
    }
}
