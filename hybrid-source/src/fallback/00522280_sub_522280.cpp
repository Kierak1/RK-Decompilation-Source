// Fallback naked assembly for 0x00522280 (sub_522280).
extern "C" int SEH_7A06E6;
extern "C" int dword_8F3730;
extern "C" int off_7B7CD4;
extern "C" int off_7C7BCC;
extern "C" int off_7C7BD4;
extern "C" void sub_4FFFE0();
extern "C" int sub_523310;
extern "C" int sub_523380;
extern "C" void sub_5240F0();
extern "C" void sub_5244A0();
extern "C" void sub_524860();
extern "C" void sub_5E3EC0();
extern "C" void sub_620090();
extern "C" void sub_76B750();
extern "C" void sub_76B7F4();
extern "C" void sub_76B957();
extern "C" int unk_7D659C;

extern "C" __declspec(naked) void sub_522280()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A06E6
        mov eax, dword ptr fs:[0]
        push eax
        mov eax, dword ptr [esp+18h]
        mov dword ptr fs:[0], esp
        sub esp, 14h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+30h]
        push esi
        mov esi, dword ptr [esp+30h]
        xor ebx, ebx
        cmp eax, ebx
        push edi
        mov edi, ecx
        jz L5222C1
        mov dword ptr [esi+4], offset unk_7D659C
        mov dword ptr [esi+11Ch], offset off_7B7CD4
        L5222C1:
        mov eax, dword ptr dword_8F3730
        mov ecx, dword ptr [eax+488h]
        push 1
        push ebx
        push ecx
        xor eax, eax
        xor cl, cl
        mov edx, esi
        call sub_620090
        mov dword ptr [esp+2Ch], ebx
        mov edx, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7C7BD4
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+esi+4], offset off_7C7BCC
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-118h]
        mov dword ptr [eax+esi], edx
        mov dword ptr [esi+2Ch], ebx
        mov dword ptr [esi+30h], ebx
        mov dword ptr [esi+34h], ebx
        push edi
        lea eax, [esi+3Ch]
        push eax
        mov edx, 1
        mov ecx, ebp
        mov byte ptr [esp+34h], 1
        call sub_5240F0
        push edi
        lea ecx, [esi+68h]
        push ecx
        mov edx, 1
        mov ecx, ebp
        mov byte ptr [esp+34h], 2
        call sub_5244A0
        push edi
        lea edx, [esi+94h]
        push edx
        mov edx, 1
        mov ecx, ebp
        mov byte ptr [esp+34h], 3
        call sub_524860
        push edi
        lea eax, [esi+0C0h]
        push eax
        mov edx, 1
        mov ecx, ebp
        mov byte ptr [esp+34h], 4
        call sub_524860
        mov byte ptr [esp+2Ch], 5
        push 0FCh
        mov dword ptr [esi+114h], ebx
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+38h], eax
        cmp eax, ebx
        mov byte ptr [esp+2Ch], 6
        jz L522398
        push 1
        push eax
        call sub_4FFFE0
        jmp L52239A
        L522398:
        xor eax, eax
        L52239A:
        mov byte ptr [esp+2Ch], 5
        mov dword ptr [esi+0ECh], eax
        mov edx, dword ptr [eax]
        mov ecx, eax
        call dword ptr [edx+1Ch]
        mov dword ptr [esi+0F0h], ebx
        mov dword ptr [esi+0F4h], ebx
        dec edi
        mov dword ptr [esi+0F8h], edi
        lea eax, [ebp-1]
        mov dword ptr [esi+0FCh], eax
        mov edx, dword ptr [esi+0F4h]
        mov dword ptr [esp+3Ch], eax
        lea eax, [esi+100h]
        mov ecx, ebx
        mov dword ptr [eax], ecx
        mov ecx, dword ptr [esi+0F8h]
        mov dword ptr [eax+4], edx
        mov edx, dword ptr [esi+0FCh]
        mov dword ptr [eax+8], ecx
        mov dword ptr [eax+0Ch], edx
        mov eax, ebp
        cdq
        and edx, 0FFh
        add eax, edx
        mov dword ptr [esp+38h], edi
        mov edi, eax
        sar edi, 8
        shl edi, 6
        mov eax, edi
        imul eax, 1Ch
        add eax, 4
        push eax
        call sub_76B7F4
        add esp, 4
        mov dword ptr [esp+10h], eax
        cmp eax, ebx
        mov byte ptr [esp+2Ch], 7
        jz L522440
        push offset sub_523380
        push offset sub_523310
        push edi
        lea ebp, [eax+4]
        push 1Ch
        push ebp
        mov dword ptr [eax], edi
        call sub_76B957
        jmp L522442
        L522440:
        xor ebp, ebp
        L522442:
        mov byte ptr [esp+2Ch], 5
        push 8FCh
        mov dword ptr [esi+24h], ebp
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+10h], eax
        cmp eax, ebx
        mov byte ptr [esp+2Ch], 8
        jz L52248A
        mov ecx, dword ptr [esp+38h]
        mov edx, dword ptr [esp+3Ch]
        push 1
        mov dword ptr [esp+20h], ecx
        push eax
        lea ecx, [esp+1Ch]
        mov dword ptr [esp+1Ch], ebx
        mov dword ptr [esp+20h], ebx
        mov dword ptr [esp+28h], edx
        call sub_5E3EC0
        jmp L52248C
        L52248A:
        xor eax, eax
        L52248C:
        mov byte ptr [esp+2Ch], 5
        mov dword ptr [esi+110h], eax
        mov edx, dword ptr [eax]
        mov ecx, eax
        call dword ptr [edx+1Ch]
        mov ecx, dword ptr [esp+24h]
        pop edi
        mov byte ptr [esi+38h], bl
        mov eax, esi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 20h
        ret 0Ch
    }
}
