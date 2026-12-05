// Fallback naked assembly for 0x006946C0 (sub_6946C0).
extern "C" int dword_895128;
extern "C" int dword_8F3768;
extern "C" int dword_903B7C;
extern "C" void sub_697D40();

extern "C" __declspec(naked) void sub_6946C0()
{
    __asm
    {
        sub esp, 50h
        mov ecx, dword ptr dword_903B7C
        mov eax, dword ptr [ecx+8]
        push ebx
        mov ebx, dword ptr [eax]
        cmp ebx, eax
        push ebp
        push edi
        mov dword ptr [esp+0Ch], ebx
        jz $+299
        align 16
        L6946E0:
        mov eax, dword ptr [ebx+10h]
        cmp eax, 10h
        jnb $+256
        mov edi, dword ptr [esi+eax*4+64h]
        test edi, edi
        jz $+244
        mov eax, dword ptr [edi]
        lea ecx, [esp+20h]
        push ecx
        mov ecx, edi
        call dword ptr [eax+54h]
        mov ecx, dword ptr [eax+8]
        mov ebp, dword ptr [eax]
        mov edx, dword ptr [edi]
        sub ecx, ebp
        inc ecx
        lea eax, [esp+30h]
        mov dword ptr [esp+10h], ecx
        push eax
        mov ecx, edi
        call dword ptr [edx+54h]
        mov ecx, dword ptr [eax+0Ch]
        sub ecx, dword ptr [eax+4]
        inc ecx
        mov dword ptr [esp+14h], ecx
        movzx ecx, word ptr [ebx+0Ch]
        mov ebx, dword_895128[ecx*4]
        test ebx, ebx
        jz $+178
        mov edx, dword ptr [ebx]
        mov ecx, ebx
        call dword ptr [edx+0C4h]
        test al, al
        jnz $+160
        mov eax, dword ptr [ebx]
        lea ecx, [esp+18h]
        push ecx
        mov ecx, ebx
        call dword ptr [eax+40h]
        mov ecx, dword ptr [eax]
        mov ebp, dword ptr [eax+4]
        mov eax, dword ptr dword_8F3768
        mov ebx, dword ptr [eax+104h]
        sub ecx, dword ptr [eax+100h]
        sub ebp, ebx
        mov ebx, dword ptr dword_903B7C
        mov eax, dword ptr [ebx+74h]
        imul eax, ecx
        cdq
        idiv dword ptr [ebx+6Ch]
        mov ecx, eax
        mov eax, dword ptr [ebx+78h]
        imul eax, ebp
        cdq
        idiv dword ptr [ebx+70h]
        movsx ebp, word ptr [esi+10h]
        mov byte ptr [esp+59h], 28h
        mov ebx, eax
        mov eax, dword ptr [esp+10h]
        cdq
        sub eax, edx
        sar eax, 1
        sub ebp, eax
        mov eax, dword ptr [esp+14h]
        cdq
        add ecx, ebp
        movsx ebp, word ptr [esi+12h]
        sub eax, edx
        mov edx, dword ptr [edi]
        sar eax, 1
        sub ebp, eax
        xor eax, eax
        mov dword ptr [esp+40h], eax
        mov dword ptr [esp+54h], eax
        mov dword ptr [esp+44h], eax
        mov dword ptr [esp+48h], eax
        mov dword ptr [esp+4Ch], eax
        mov dword ptr [esp+50h], eax
        mov byte ptr [esp+58h], al
        lea eax, [esp+40h]
        push eax
        add ebx, ebp
        push ebx
        push ecx
        mov ecx, dword ptr [esp+6Ch]
        push ecx
        mov ecx, edi
        call dword ptr [edx+60h]
        L6947E6:
        lea edx, [esp+0Ch]
        call sub_697D40
        mov ecx, dword ptr dword_903B7C
        mov ebx, dword ptr [esp+0Ch]
        cmp ebx, dword ptr [ecx+8]
        jnz $-284
        L694802:
        mov eax, dword ptr [ecx+14h]
        mov ebx, dword ptr [eax]
        cmp ebx, eax
        mov dword ptr [esp+0Ch], ebx
        jz $+215
        jmp L694820
        L694815:
        mov ebx, dword ptr [esp+0Ch]
        align 16
        L694820:
        mov eax, dword ptr [esi+0A4h]
        test eax, eax
        jz $+168
        mov ecx, eax
        mov edx, dword ptr [ecx]
        lea eax, [esp+30h]
        push eax
        call dword ptr [edx+54h]
        mov ecx, dword ptr [eax]
        mov edi, dword ptr [eax+8]
        sub edi, ecx
        mov ecx, dword ptr [esi+0A4h]
        mov edx, dword ptr [ecx]
        lea eax, [esp+20h]
        push eax
        inc edi
        call dword ptr [edx+54h]
        mov ecx, dword ptr [ebx+8]
        mov ebp, dword ptr [ebx+0Ch]
        mov dword ptr [esp+14h], eax
        mov eax, dword ptr dword_8F3768
        mov ebx, dword ptr [eax+104h]
        sub ecx, dword ptr [eax+100h]
        sub ebp, ebx
        mov ebx, dword ptr dword_903B7C
        mov eax, dword ptr [ebx+74h]
        imul eax, ecx
        cdq
        idiv dword ptr [ebx+6Ch]
        push 0
        mov ecx, eax
        mov eax, dword ptr [ebx+78h]
        imul eax, ebp
        cdq
        idiv dword ptr [ebx+70h]
        mov ebx, ecx
        movsx ecx, word ptr [esi+10h]
        mov ebp, eax
        mov eax, edi
        cdq
        sub eax, edx
        sar eax, 1
        sub ecx, eax
        add ebx, ecx
        mov ecx, dword ptr [esp+18h]
        mov edx, dword ptr [ecx+4]
        mov eax, dword ptr [ecx+0Ch]
        mov ecx, dword ptr [esi+0A4h]
        sub eax, edx
        inc eax
        cdq
        sub eax, edx
        movsx edx, word ptr [esi+12h]
        sar eax, 1
        sub edx, eax
        mov eax, dword ptr [ecx]
        add ebp, edx
        mov edx, dword ptr [esp+64h]
        push ebp
        push ebx
        push edx
        call dword ptr [eax+60h]
        mov ebx, dword ptr [esp+0Ch]
        L6948D0:
        mov eax, dword ptr dword_903B7C
        mov ebx, dword ptr [ebx]
        cmp ebx, dword ptr [eax+14h]
        mov dword ptr [esp+0Ch], ebx
        jnz $-201
        L6948E4:
        pop edi
        pop ebp
        pop ebx
        add esp, 50h
        ret 4
    }
}
