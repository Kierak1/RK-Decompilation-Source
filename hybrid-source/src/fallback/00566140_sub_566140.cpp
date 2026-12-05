// Fallback naked assembly for 0x00566140 (sub_566140).
extern "C" int SEH_7A2F6B;
extern "C" char aBuild;
extern "C" char aGametype;
extern "C" char aMagic;
extern "C" int dword_80E5E0;
extern "C" int dword_8F3730;
extern "C" void j__free();
extern "C" int loc_56627A;
extern "C" int off_809448;
extern "C" void sub_4018E0();
extern "C" void sub_5632C0();
extern "C" void sub_563390();
extern "C" void sub_6055A0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_566140()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_7A2F6B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 18h
        push ebx
        push esi
        push edi
        mov dword ptr [ebp-10h], esp
        xor edi, edi
        mov dword ptr [ebp-4h], edi
        mov ecx, dword ptr dword_8F3730
        cmp ecx, edi
        jz L566182
        mov edx, dword ptr off_809448
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        mov esi, eax
        cmp esi, edi
        jnz L5661AB
        L566182:
        cmp dword ptr [ebp+20h], 10h
        jb $+219
        mov eax, dword ptr [ebp+0Ch]
        push eax
        call j__free
        add esp, 4
        xor eax, eax
        mov ecx, dword ptr [ebp-0Ch]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret
        L5661AB:
        push 3Ch
        call sub_76B750
        add esp, 4
        mov dword ptr [ebp-1Ch], eax
        cmp eax, edi
        mov byte ptr [ebp-4h], 1
        jz L5661CA
        push 1
        push eax
        call sub_6055A0
        mov edi, eax
        L5661CA:
        mov dword ptr [ebp-14h], edi
        mov dword ptr [ebp-20h], edi
        mov ebx, 3
        mov byte ptr [ebp-4h], bl
        cmp dword ptr [ebp+20h], 10h
        mov eax, dword ptr [ebp+0Ch]
        jnb L5661E4
        lea eax, [ebp+0Ch]
        L5661E4:
        mov edx, dword ptr [edi]
        push eax
        mov ecx, edi
        call dword ptr [edx+8]
        push offset aMagic
        lea ecx, [ebp-18h]
        mov dword ptr [ebp-18h], 76787367h
        mov eax, dword ptr [edi]
        push ecx
        mov ecx, edi
        call dword ptr [eax+44h]
        mov edx, dword ptr [edi]
        push offset aBuild
        push offset dword_80E5E0
        mov ecx, edi
        call dword ptr [edx+44h]
        push offset aGametype
        lea ecx, [ebp-1Ch]
        mov dword ptr [ebp-1Ch], ebx
        mov eax, dword ptr [edi]
        push ecx
        mov ecx, edi
        call dword ptr [eax+4Ch]
        add esi, 0Ch
        mov ecx, edi
        call sub_563390
        push esi
        mov eax, edi
        call sub_5632C0
        mov edx, dword ptr [edi]
        mov ecx, edi
        call dword ptr [edx+0Ch]
        mov dword ptr [ebp-4h], 0
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [eax]
        cmp dword ptr [ebp+20h], 10h
        jb L566261
        mov ecx, dword ptr [ebp+0Ch]
        push ecx
        call j__free
        add esp, 4
        L566261:
        xor eax, eax
        mov ecx, dword ptr [ebp-0Ch]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret
        mov eax, offset loc_56627A
        ret
        mov ecx, dword ptr [ebp-14h]
        test ecx, ecx
        mov byte ptr [ebp-4h], 0
        jz L56628B
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        L56628B:
        lea ecx, [ebp+8h]
        call sub_4018E0
        mov ecx, dword ptr [ebp-0Ch]
        mov eax, dword ptr [ebp-24h]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        mov esp, ebp
        pop ebp
        ret
    }
}
