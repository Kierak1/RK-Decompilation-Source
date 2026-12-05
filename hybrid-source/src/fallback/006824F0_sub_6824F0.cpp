// Fallback naked assembly for 0x006824F0 (sub_6824F0).
extern "C" char aItem_1;
extern "C" int dword_895128;
extern "C" int dword_8F3730;
extern "C" int dword_90383C;
extern "C" int dword_9141C4;
extern "C" void sub_519300();
extern "C" void sub_601C20();
extern "C" void sub_6822A0();
extern "C" void sub_69E210();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_6824F0()
{
    __asm
    {
        mov eax, dword ptr dword_90383C
        sub esp, 20h
        push esi
        push edi
        mov edi, ecx
        mov ecx, dword ptr [eax+118h]
        test ecx, ecx
        jz $+345
        mov eax, dword ptr [eax+114h]
        mov ecx, dword ptr [eax]
        movzx edx, word ptr [ecx+8]
        mov esi, dword_895128[edx*4]
        test esi, esi
        jz $+318
        mov eax, dword ptr dword_8F3730
        mov ecx, dword ptr [eax+4BCh]
        mov edx, dword ptr [ecx+8]
        mov eax, dword ptr [esi+78h]
        test byte ptr [eax+edx*4+24h], 20h
        jz $+290
        mov eax, dword ptr [esp+2Ch]
        movsx ecx, word ptr [eax]
        movsx edx, word ptr [eax+2]
        lea eax, [esp+8h]
        mov dword ptr [esp+8h], ecx
        push eax
        lea ecx, [edi-60h]
        push ecx
        mov dword ptr [esp+14h], edx
        call sub_6822A0
        cmp eax, 0FFFFFFFFh
        jz $+248
        mov edx, dword ptr [esi]
        push ebp
        push eax
        mov ecx, esi
        call dword ptr [edx+13Ch]
        mov ebp, eax
        test ebp, ebp
        mov dword ptr [esp+30h], ebp
        jnz L68258A
        pop ebp
        pop edi
        pop esi
        add esp, 20h
        ret 4
        L68258A:
        mov esi, dword ptr [ebp+10h]
        push ebx
        call sub_519300
        mov ebx, eax
        test ebx, ebx
        jz L6825F0
        mov eax, dword ptr [ebx]
        mov dword ptr [edi+50h], eax
        lea esi, [esp+10h]
        mov eax, ebx
        call sub_601C20
        mov ebp, eax
        lea esi, [esp+20h]
        mov eax, ebx
        call sub_601C20
        mov ecx, dword ptr [ebp+4]
        mov esi, eax
        mov eax, dword ptr [ebp+0Ch]
        sub eax, ecx
        inc eax
        cdq
        sub eax, edx
        mov edx, dword ptr [esi]
        mov ecx, eax
        mov eax, dword ptr [esi+8]
        sub eax, edx
        sar ecx, 1
        inc eax
        cdq
        sub eax, edx
        sar eax, 1
        mov word ptr [edi+56h], cx
        mov word ptr [edi+54h], ax
        mov ebx, dword ptr [ebx]
        mov edx, dword ptr [ebx]
        push 0
        push 0
        mov ecx, ebx
        call dword ptr [edx+14h]
        mov ebp, dword ptr [esp+34h]
        jmp L68260A
        L6825F0:
        mov ecx, dword ptr dword_9141C4
        mov eax, dword ptr [ecx]
        call dword ptr [eax+34h]
        mov ecx, dword ptr [eax+4]
        mov dword ptr [edi+50h], ecx
        mov edx, dword ptr [eax+8]
        mov dword ptr [edi+54h], edx
        mov eax, dword ptr [eax+0Ch]
        L68260A:
        push 44h
        mov dword ptr [edi+58h], eax
        call sub_76B750
        add esp, 4
        test eax, eax
        pop ebx
        jz L68263C
        mov ecx, dword ptr [ebp+18h]
        movzx edx, word ptr [ecx+8]
        push edx
        push ebp
        add edi, 4Ch
        push edi
        push offset aItem_1
        mov edx, 1
        call sub_69E210
        mov esi, eax
        jmp L68263E
        L68263C:
        xor esi, esi
        L68263E:
        mov ecx, dword ptr dword_9141C4
        mov eax, dword ptr [ecx]
        call dword ptr [eax+34h]
        pop ebp
        mov dword ptr [esi+28h], eax
        mov dword ptr [esi+30h], eax
        mov dword ptr [esi+2Ch], eax
        pop edi
        mov eax, esi
        pop esi
        add esp, 20h
        ret 4
        L68265D:
        pop edi
        xor eax, eax
        pop esi
        add esp, 20h
        ret 4
    }
}
