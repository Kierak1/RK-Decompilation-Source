// Fallback naked assembly for 0x0059CC30 (sub_59CC30).
extern "C" int SEH_79D188;
extern "C" char aCount;
extern "C" char aProperties;
extern "C" char aValue;
extern "C" void j__free();
extern "C" int off_7B8950;
extern "C" void sub_4019A0();
extern "C" void sub_4B2DD0();
extern "C" void sub_4C7240();
extern "C" void sub_59C780();
extern "C" void sub_6051E0();
extern "C" void sub_605300();
extern "C" void sub_6053F0();
extern "C" void sub_6054E0();

extern "C" __declspec(naked) void sub_59CC30()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79D188
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 0B0h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+0CCh]
        push edi
        lea eax, [esp+90h]
        mov ebx, ecx
        push eax
        mov ecx, esi
        call sub_6051E0
        lea ecx, [esp+70h]
        push ecx
        mov ebx, offset aProperties
        mov ecx, esi
        mov dword ptr [esp+0C8h], 0
        call sub_6053F0
        mov byte ptr [esp+0C4h], 1
        mov eax, dword ptr [esi+10h]
        xor ebx, ebx
        cmp eax, ebx
        push offset aCount
        jnz $+278
        mov edi, dword ptr [esp+0D0h]
        mov edx, dword ptr [edi+0Ch]
        mov eax, dword ptr [esi]
        lea ecx, [esp+14h]
        push ecx
        mov ecx, esi
        mov dword ptr [esp+18h], edx
        call dword ptr [eax+44h]
        mov eax, dword ptr [edi+8]
        mov edi, dword ptr [eax]
        cmp edi, eax
        jz $+537
        L59CCC3:
        push 0FFFFFFFFh
        lea eax, [edi+8]
        push ebx
        push eax
        lea ecx, [esp+20h]
        mov dword ptr [esp+38h], 0Fh
        mov dword ptr [esp+34h], ebx
        mov byte ptr [esp+24h], bl
        call sub_4019A0
        mov byte ptr [esp+0C4h], 2
        mov edx, dword ptr [edi+24h]
        lea eax, [esp+30h]
        push eax
        mov ebx, offset off_7B8950
        mov ecx, esi
        mov dword ptr [esp+10h], edx
        call sub_6053F0
        push ebp
        lea eax, [esp+18h]
        mov byte ptr [esp+0C8h], 3
        mov edx, dword ptr [esi]
        push eax
        mov ecx, esi
        call dword ptr [edx+28h]
        lea ecx, [esp+30h]
        push ecx
        mov byte ptr [esp+0C8h], 2
        call sub_6054E0
        lea edx, [esp+50h]
        push edx
        mov ebx, offset aValue
        mov ecx, esi
        call sub_6053F0
        xor ebx, ebx
        push ebx
        mov byte ptr [esp+0C8h], 4
        mov ecx, dword ptr [esp+10h]
        mov eax, dword ptr [esi]
        push ebp
        push ecx
        mov ecx, esi
        call dword ptr [eax+54h]
        lea edx, [esp+50h]
        push edx
        mov byte ptr [esp+0C8h], 2
        call sub_6054E0
        mov byte ptr [esp+0C4h], 1
        cmp dword ptr [esp+2Ch], 10h
        jb L59CD81
        mov eax, dword ptr [esp+18h]
        push eax
        call j__free
        add esp, 4
        L59CD81:
        mov ecx, dword ptr [esp+0CCh]
        mov edi, dword ptr [edi]
        mov eax, dword ptr [ecx+8]
        mov dword ptr [esp+28h], ebx
        mov byte ptr [esp+18h], bl
        xor ebx, ebx
        cmp edi, eax
        mov dword ptr [esp+2Ch], 0Fh
        jnz $-222
        jmp $+303
        L59CDAC:
        mov edx, dword ptr [esi]
        lea eax, [esp+14h]
        push eax
        mov ecx, esi
        call dword ptr [edx+44h]
        mov edi, dword ptr [esp+0CCh]
        add edi, 4
        call sub_4C7240
        mov edi, dword ptr [esp+0CCh]
        mov ecx, dword ptr [edi+8]
        mov dword ptr [esp+0Ch], ecx
        push 9
        lea ecx, [edi+10h]
        lea eax, [esp+10h]
        call sub_4B2DD0
        mov eax, 1
        mov dword ptr [edi+20h], eax
        mov dword ptr [edi+24h], eax
        cmp dword ptr [esp+10h], ebx
        mov dword ptr [esp+0Ch], ebx
        jz $+224
        mov edi, dword ptr [esp+0Ch]
        L59CE00:
        mov dword ptr [esp+2Ch], 0Fh
        mov dword ptr [esp+28h], ebx
        mov byte ptr [esp+18h], bl
        lea edx, [esp+50h]
        push edx
        mov ebx, offset off_7B8950
        mov ecx, esi
        mov byte ptr [esp+0C8h], 5
        call sub_6053F0
        push ebp
        lea ecx, [esp+18h]
        mov byte ptr [esp+0C8h], 6
        mov eax, dword ptr [esi]
        push ecx
        mov ecx, esi
        call dword ptr [eax+28h]
        lea edx, [esp+50h]
        push edx
        mov byte ptr [esp+0C8h], 5
        call sub_6054E0
        lea eax, [esp+30h]
        push eax
        mov ebx, offset aValue
        mov ecx, esi
        call sub_6053F0
        xor ebx, ebx
        push ebx
        push ebp
        mov byte ptr [esp+0CCh], 7
        mov edx, dword ptr [esi]
        push edi
        mov ecx, esi
        call dword ptr [edx+54h]
        mov edi, eax
        lea eax, [esp+30h]
        push eax
        mov byte ptr [esp+0C8h], 5
        call sub_6054E0
        mov edx, dword ptr [esp+0CCh]
        lea ecx, [esp+14h]
        call sub_59C780
        mov dword ptr [eax], edi
        cmp dword ptr [esp+2Ch], 10h
        jb L59CEAF
        mov ecx, dword ptr [esp+18h]
        push ecx
        call j__free
        add esp, 4
        L59CEAF:
        mov eax, dword ptr [esp+0Ch]
        mov ecx, dword ptr [esp+10h]
        inc eax
        mov dword ptr [esp+28h], ebx
        mov byte ptr [esp+18h], bl
        xor ebx, ebx
        cmp eax, ecx
        mov dword ptr [esp+2Ch], 0Fh
        mov dword ptr [esp+0Ch], eax
        jnz $-208
        L59CED6:
        lea edx, [esp+70h]
        push edx
        mov byte ptr [esp+0C8h], bl
        call sub_6054E0
        lea eax, [esp+90h]
        push eax
        mov dword ptr [esp+0C8h], 0FFFFFFFFh
        call sub_605300
        mov ecx, dword ptr [esp+0BCh]
        pop edi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 0BCh
        ret
    }
}
