// Fallback naked assembly for 0x0059ECC0 (sub_59ECC0).
extern "C" int SEH_7A2E5D;
extern "C" int dword_913BEC;
extern "C" void j__free();
extern "C" int off_80A850;
extern "C" int off_80A85C;
extern "C" void sub_4019A0();
extern "C" int sub_484110;
extern "C" void sub_4841A0();
extern "C" void sub_484230();
extern "C" void sub_5072F0();
extern "C" void sub_50FF00();
extern "C" int sub_54CBB0;
extern "C" void sub_59D8A0();
extern "C" void sub_59D950();
extern "C" void sub_59E8A0();
extern "C" void sub_6E8560();
extern "C" void sub_6E86E0();
extern "C" void sub_6E8800();
extern "C" void sub_76B750();
extern "C" void sub_76B8F7();
extern "C" void sub_76B957();

extern "C" __declspec(naked) void sub_59ECC0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A2E5D
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 0D00h
        push edi
        push 4F94h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+4h], eax
        test eax, eax
        mov dword ptr [esp+0D0Ch], 0
        jz L59ED06
        push eax
        call sub_59D8A0
        mov edi, eax
        jmp L59ED08
        L59ED06:
        xor edi, edi
        L59ED08:
        test edi, edi
        mov dword ptr [esp+0D0Ch], 0FFFFFFFFh
        jnz L59ED32
        mov eax, dword ptr off_80A85C
        pop edi
        mov ecx, dword ptr [esp+0D00h]
        mov dword ptr fs:[0], ecx
        add esp, 0D0Ch
        ret
        L59ED32:
        push esi
        push 30h
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L59ED58
        mov ecx, dword ptr dword_913BEC
        push 0
        mov edx, edi
        mov esi, eax
        call sub_6E8560
        mov esi, eax
        test esi, esi
        jnz L59ED7C
        L59ED58:
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [eax]
        mov eax, dword ptr off_80A850
        pop esi
        pop edi
        mov ecx, dword ptr [esp+0D00h]
        mov dword ptr fs:[0], ecx
        add esp, 0D0Ch
        ret
        L59ED7C:
        mov ecx, dword ptr [esp+0D18h]
        push ebp
        push 800h
        call sub_6E86E0
        push ebx
        mov ecx, edi
        mov ebp, eax
        call sub_59D950
        call sub_6E8800
        push esi
        call j__free
        mov edx, dword ptr [edi]
        add esp, 4
        push 1
        mov ecx, edi
        call dword ptr [edx]
        test ebp, ebp
        jnz $+490
        cmp dword ptr [ebx], 0
        jz $+481
        push offset sub_484110
        push offset sub_54CBB0
        push 10h
        push 0C0h
        lea eax, [esp+11Ch]
        push eax
        call sub_76B957
        mov edx, 1
        lea eax, [esp+38h]
        mov dword ptr [esp+0D14h], 1
        call sub_50FF00
        mov byte ptr [esp+0D14h], 2
        mov eax, dword ptr [ebx]
        mov ecx, dword ptr [eax+20h]
        add eax, 8
        cmp ecx, 10h
        jb L59EE10
        mov eax, dword ptr [eax+4]
        jmp L59EE13
        L59EE10:
        add eax, 4
        L59EE13:
        push 0
        lea ecx, [esp+110h]
        push ecx
        lea edx, [esp+40h]
        push edx
        push eax
        call sub_59E8A0
        mov esi, eax
        add esp, 10h
        test esi, esi
        mov dword ptr [esp+0Ch], esi
        jz L59EE7C
        lea eax, [esp+38h]
        call sub_5072F0
        push offset sub_484110
        push 10h
        push 0C0h
        lea eax, [esp+118h]
        push eax
        mov dword ptr [esp+0D24h], 0FFFFFFFFh
        call sub_76B8F7
        pop ebp
        mov eax, esi
        pop esi
        pop edi
        mov ecx, dword ptr [esp+0D00h]
        mov dword ptr fs:[0], ecx
        add esp, 0D0Ch
        ret
        L59EE7C:
        mov esi, dword ptr [ebx]
        add esi, 0C28h
        lea edi, [esp+38h]
        call sub_484230
        xor ebp, ebp
        nop
        L59EE90:
        mov ecx, dword ptr [ebx]
        mov edx, dword ptr [ecx+ebp+38h]
        lea eax, [ecx+ebp]
        push 0FFFFFFFFh
        add eax, 40h
        push 0
        push eax
        lea ecx, [esp+28h]
        mov dword ptr [esp+1Ch], edx
        mov dword ptr [esp+40h], 0Fh
        mov dword ptr [esp+3Ch], 0
        mov byte ptr [esp+2Ch], 0
        call sub_4019A0
        mov byte ptr [esp+0D14h], 3
        mov eax, dword ptr [ebx]
        mov ecx, dword ptr [eax+ebp+5Ch]
        mov edx, dword ptr [eax+ebp+88h]
        add eax, ebp
        lea edi, [esp+ebp+10Ch]
        lea esi, [eax+28h]
        mov dword ptr [esp+18h], ecx
        mov dword ptr [esp+14h], edx
        call sub_4841A0
        mov eax, dword ptr [ebx]
        mov ecx, dword ptr [esp+10h]
        mov dword ptr [eax+ebp+38h], ecx
        mov edx, dword ptr [ebx]
        push 0FFFFFFFFh
        push 0
        lea eax, [esp+24h]
        lea ecx, [edx+ebp+40h]
        push eax
        call sub_4019A0
        mov ecx, dword ptr [ebx]
        mov edx, dword ptr [esp+18h]
        mov dword ptr [ecx+ebp+5Ch], edx
        mov eax, dword ptr [ebx]
        mov ecx, dword ptr [esp+14h]
        mov dword ptr [eax+ebp+88h], ecx
        mov byte ptr [esp+0D14h], 2
        cmp dword ptr [esp+34h], 10h
        jb L59EF42
        mov edx, dword ptr [esp+20h]
        push edx
        call j__free
        add esp, 4
        L59EF42:
        add ebp, 0C0h
        cmp ebp, 0C00h
        mov dword ptr [esp+34h], 0Fh
        mov dword ptr [esp+30h], 0
        mov byte ptr [esp+20h], 0
        jl $-211
        lea eax, [esp+38h]
        call sub_5072F0
        push offset sub_484110
        push 10h
        push 0C0h
        lea eax, [esp+118h]
        push eax
        mov dword ptr [esp+0D24h], 0FFFFFFFFh
        call sub_76B8F7
        mov ebp, dword ptr [esp+0Ch]
        L59EF9A:
        mov ecx, dword ptr [esp+0D0Ch]
        mov eax, ebp
        pop ebp
        pop esi
        pop edi
        mov dword ptr fs:[0], ecx
        add esp, 0D0Ch
        ret
    }
}
