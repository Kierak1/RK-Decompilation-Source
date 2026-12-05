// Fallback naked assembly for 0x0057ABA0 (sub_57ABA0).
extern "C" void CVXSlot_FinalisePositionHashed();
extern "C" int dword_895128;
extern "C" int dword_903790;
extern "C" int dword_903794;
extern "C" int dword_90383C;
extern "C" void sub_422A30();
extern "C" void sub_43D8F0();
extern "C" void sub_5532D0();
extern "C" void sub_5B8700();
extern "C" void sub_5D0800();
extern "C" void sub_600600();
extern "C" void sub_60AFC0();

extern "C" __declspec(naked) void sub_57ABA0()
{
    __asm
    {
        push ebp
        mov ebp, esp
        and esp, 0FFFFFFF8h
        sub esp, 14h
        push ebx
        push esi
        push edi
        mov edi, dword ptr dword_90383C
        test edi, edi
        mov esi, ecx
        jz L57ABBF
        push 1
        call sub_5B8700
        L57ABBF:
        mov ebx, esi
        call sub_60AFC0
        mov ecx, esi
        call CVXSlot_FinalisePositionHashed
        mov eax, dword ptr dword_903790
        mov ecx, dword ptr [eax+8]
        mov eax, dword ptr [ecx]
        cmp eax, ecx
        mov dword ptr [esp+0Ch], eax
        jz L57AC10
        nop
        L57ABE0:
        mov edi, dword ptr [eax+28h]
        mov edx, dword ptr [edi]
        push esi
        mov ecx, edi
        call dword ptr [edx+3Ch]
        test al, al
        jz L57ABF8
        mov eax, esi
        mov edx, edi
        call sub_5532D0
        L57ABF8:
        lea edx, [esp+0Ch]
        call sub_5D0800
        mov ecx, dword ptr dword_903790
        mov eax, dword ptr [esp+0Ch]
        cmp eax, dword ptr [ecx+8]
        jnz L57ABE0
        L57AC10:
        mov edx, dword ptr dword_903794
        mov ecx, dword ptr [edx+8]
        mov eax, dword ptr [ecx]
        cmp eax, ecx
        mov dword ptr [esp+14h], eax
        jz L57AC9E
        L57AC23:
        mov edi, dword ptr [eax+28h]
        mov eax, dword ptr [edi]
        push esi
        mov ecx, edi
        call dword ptr [eax+3Ch]
        test al, al
        jz L57AC86
        mov cx, word ptr [esi+8]
        mov eax, dword ptr [edi+34h]
        add edi, 24h
        mov word ptr [esp+0Ch], cx
        mov ecx, dword ptr [edi+0Ch]
        lea edx, [esp+0Ch]
        push edx
        add eax, ecx
        push eax
        push edi
        push ecx
        push edi
        lea eax, [esp+2Ch]
        call sub_43D8F0
        mov eax, dword ptr [edi+10h]
        mov ebx, dword ptr [edi+0Ch]
        mov ecx, dword ptr [esp+2Ch]
        mov edx, dword ptr [esp+30h]
        add esp, 14h
        add eax, ebx
        cmp ecx, edi
        jnz L57AC73
        cmp edx, eax
        jz L57AC86
        L57AC73:
        mov eax, edx
        inc eax
        push eax
        push ecx
        push edx
        push ecx
        lea eax, [esp+1Ch]
        push eax
        mov eax, edi
        call sub_422A30
        L57AC86:
        lea edx, [esp+14h]
        call sub_5D0800
        mov ecx, dword ptr dword_903794
        mov eax, dword ptr [esp+14h]
        cmp eax, dword ptr [ecx+8]
        jnz L57AC23
        L57AC9E:
        xor edx, edx
        mov dx, word ptr [esi+8]
        push edx
        call sub_600600
        mov ebx, dword ptr [esi+2A8h]
        mov eax, dword ptr [esi+2ACh]
        add esp, 4
        cmp ebx, eax
        mov word ptr [esi+8], 0FFFFh
        jz L57ACFA
        L57ACC3:
        mov edi, dword ptr [ebx]
        test edi, edi
        jz L57ACED
        movzx eax, word ptr [edi+8]
        mov ecx, dword_895128[eax*4]
        test ecx, ecx
        jz L57ACED
        xor ecx, ecx
        mov cx, word ptr [edi+8]
        push ecx
        call sub_600600
        add esp, 4
        mov word ptr [edi+8], 0FFFFh
        L57ACED:
        mov eax, dword ptr [esi+2ACh]
        add ebx, 4
        cmp ebx, eax
        jnz L57ACC3
        L57ACFA:
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret
    }
}
