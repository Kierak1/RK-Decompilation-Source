// Fallback naked assembly for 0x0048A5E0 (sub_48A5E0).
extern "C" int SEH_7A8051;
extern "C" char a969527Groups;
extern "C" char aGroups;
extern "C" int dword_903790;
extern "C" int dword_A6EF40;
extern "C" int dword_A6EF44;
extern "C" int dword_A6EF48;
extern "C" void sub_45B190();
extern "C" void sub_46B700();
extern "C" void sub_476680();
extern "C" void sub_48A400();
extern "C" int sub_48B4C0;
extern "C" void sub_55F170();
extern "C" void sub_5D0800();
extern "C" void sub_76B750();
extern "C" int unk_A6EF3C;

extern "C" __declspec(naked) void sub_48A5E0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A8051
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 8
        push ebp
        push esi
        push edi
        push 0B8h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+10h], eax
        test eax, eax
        mov dword ptr [esp+1Ch], 0
        jz L48A633
        push 0
        push offset sub_48B4C0
        push offset aGroups
        push eax
        mov ecx, offset a969527Groups
        call sub_45B190
        mov ebp, eax
        jmp L48A635
        L48A633:
        xor ebp, ebp
        L48A635:
        test ebp, ebp
        mov dword ptr [esp+1Ch], 0FFFFFFFFh
        mov dword ptr [esp+0Ch], ebp
        jz L48A653
        lea eax, [esp+0Ch]
        mov edx, offset unk_A6EF3C
        call sub_55F170
        L48A653:
        mov ecx, dword ptr [esp+24h]
        mov eax, dword ptr [ebx]
        push 2
        push ecx
        push ebp
        mov ecx, ebx
        call dword ptr [eax+10h]
        mov edx, dword ptr dword_903790
        mov ecx, dword ptr [edx+8]
        mov eax, dword ptr [ecx]
        cmp eax, ecx
        mov dword ptr [esp+0Ch], eax
        jz $+187
        align 16
        L48A680:
        mov esi, dword ptr [eax+28h]
        push 0B4h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+10h], eax
        test eax, eax
        mov dword ptr [esp+1Ch], 1
        jz L48A6AB
        push esi
        push eax
        call sub_48A400
        mov esi, eax
        jmp L48A6AD
        L48A6AB:
        xor esi, esi
        L48A6AD:
        test esi, esi
        mov dword ptr [esp+1Ch], 0FFFFFFFFh
        mov dword ptr [esp+10h], esi
        jz L48A705
        mov edi, dword ptr dword_A6EF40
        test edi, edi
        mov edx, dword ptr dword_A6EF44
        jz L48A6F1
        mov ecx, dword ptr dword_A6EF48
        mov eax, edx
        sub eax, edi
        sub ecx, edi
        sar eax, 2
        sar ecx, 2
        cmp eax, ecx
        jnb L48A6F1
        mov eax, edx
        add eax, 4
        mov dword ptr [edx], esi
        mov dword ptr dword_A6EF44, eax
        jmp L48A705
        L48A6F1:
        push edx
        lea eax, [esp+14h]
        mov ecx, 1
        mov edx, offset unk_A6EF3C
        call sub_476680
        L48A705:
        mov eax, dword ptr [ebx]
        push 3
        push ebp
        push esi
        mov ecx, ebx
        call dword ptr [eax+10h]
        lea edx, [esp+0Ch]
        call sub_5D0800
        mov ecx, dword ptr dword_903790
        mov ecx, dword ptr [ecx+8]
        mov eax, dword ptr [esp+0Ch]
        cmp eax, ecx
        jnz $-168
        L48A72E:
        push 0B4h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+10h], eax
        test eax, eax
        mov dword ptr [esp+1Ch], 2
        jz L48A757
        push 0
        push eax
        call sub_48A400
        mov esi, eax
        jmp L48A759
        L48A757:
        xor esi, esi
        L48A759:
        test esi, esi
        mov dword ptr [esp+1Ch], 0FFFFFFFFh
        mov dword ptr [esp+10h], esi
        jz L48A7B1
        mov edi, dword ptr dword_A6EF40
        test edi, edi
        mov edx, dword ptr dword_A6EF44
        jz L48A79D
        mov ecx, dword ptr dword_A6EF48
        mov eax, edx
        sub eax, edi
        sub ecx, edi
        sar eax, 2
        sar ecx, 2
        cmp eax, ecx
        jnb L48A79D
        mov eax, edx
        add eax, 4
        mov dword ptr [edx], esi
        mov dword ptr dword_A6EF44, eax
        jmp L48A7B1
        L48A79D:
        push edx
        lea eax, [esp+14h]
        mov ecx, 1
        mov edx, offset unk_A6EF3C
        call sub_476680
        L48A7B1:
        mov edx, dword ptr [ebx]
        push 3
        push ebp
        push esi
        mov ecx, ebx
        call dword ptr [edx+10h]
        push 1
        push ebp
        call sub_46B700
        mov ecx, dword ptr [esp+1Ch]
        add esp, 8
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        add esp, 14h
        ret
    }
}
