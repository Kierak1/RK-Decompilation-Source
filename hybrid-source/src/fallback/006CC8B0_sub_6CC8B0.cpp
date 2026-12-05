// Fallback naked assembly for 0x006CC8B0 (sub_6CC8B0).
extern "C" int SEH_79BCFB;
extern "C" int dword_80DA4C;
extern "C" int ntohs;
extern "C" int off_80D914;
extern "C" int off_80D980;
extern "C" void sub_6BEEA0();
extern "C" void sub_6BF030();
extern "C" void sub_6CBB70();
extern "C" void sub_6CCB90();

extern "C" __declspec(naked) void sub_6CC8B0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79BCFB
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 1D0h
        push edi
        push 1
        lea ecx, [esp+2Ch]
        call sub_6BEEA0
        xor edi, edi
        mov dword ptr [esp+1DCh], edi
        mov eax, dword ptr [esi+0ACh]
        cmp eax, edi
        mov dword ptr [esp+24h], edi
        jz L6CC8F3
        mov ecx, dword ptr [eax+34h]
        jmp L6CC8F6
        L6CC8F3:
        mov ecx, dword ptr [esi+34h]
        L6CC8F6:
        mov eax, dword ptr [ecx]
        push edi
        lea edx, [esp+2Ch]
        push edx
        lea edx, [esp+2Ch]
        push edx
        push 18Ch
        lea edx, [esp+58h]
        push edx
        call dword ptr [eax+1Ch]
        cmp eax, edi
        jz L6CC979
        cmp eax, dword ptr off_80D914
        jz $+178
        cmp eax, dword ptr off_80D980
        jz L6CC958
        lea ecx, [esp+4h]
        mov dword ptr [esp+18h], eax
        mov eax, dword ptr [esi]
        push ecx
        mov ecx, esi
        mov dword ptr [esp+0Ch], 0D000006h
        mov dword ptr [esp+8h], esi
        mov dword ptr [esp+10h], edi
        mov dword ptr [esp+14h], edi
        mov dword ptr [esp+18h], edi
        mov dword ptr [esp+20h], edi
        mov dword ptr [esp+24h], edi
        call dword ptr [eax+38h]
        L6CC958:
        lea ecx, [esp+28h]
        call sub_6BF030
        xor al, al
        pop edi
        mov ecx, dword ptr [esp+1D0h]
        mov dword ptr fs:[0], ecx
        add esp, 1DCh
        ret
        L6CC979:
        mov eax, dword ptr [esp+24h]
        cmp eax, 4
        mov ecx, dword ptr [esp+48h]
        jnz L6CC9ED
        cmp ecx, 46575043h
        jnz L6CC9ED
        mov edx, dword ptr [esp+32h]
        push edx
        mov dword ptr [esp+0Ch], 0D00000Bh
        mov dword ptr [esp+8h], esi
        mov dword ptr [esp+10h], edi
        mov dword ptr [esp+14h], edi
        mov dword ptr [esp+18h], edi
        call dword ptr [ntohs]
        mov edx, dword ptr [esi]
        movzx eax, ax
        mov dword ptr [esp+18h], eax
        lea eax, [esp+4h]
        push eax
        mov ecx, esi
        mov dword ptr [esp+20h], edi
        mov dword ptr [esp+24h], edi
        call dword ptr [edx+38h]
        L6CC9CC:
        lea ecx, [esp+28h]
        call sub_6BF030
        mov al, 1
        pop edi
        mov ecx, dword ptr [esp+1D0h]
        mov dword ptr fs:[0], ecx
        add esp, 1DCh
        ret
        L6CC9ED:
        cmp eax, dword ptr dword_80DA4C
        push ebx
        jb $+369
        mov edx, dword ptr [esp+54h]
        mov ebx, dword ptr [esp+50h]
        mov edi, dword ptr [esi+30h]
        mov eax, dword ptr [esp+58h]
        shl edx, 6
        xor edx, ebx
        shl edx, 4
        xor edx, ecx
        shl edx, 3
        xor edx, edi
        xor edx, 73616C74h
        cmp edx, eax
        jnz $+325
        lea ebx, [esp+2Ch]
        call sub_6CBB70
        xor ebx, ebx
        cmp eax, ebx
        jz $+193
        cmp dword ptr [esp+50h], 1
        jnz $+283
        mov ecx, dword ptr [esp+54h]
        cmp ecx, dword ptr [eax+3Ch]
        jnz $+270
        cmp byte ptr [esi+0D0h], bl
        jz $+146
        mov edx, dword ptr [esi]
        mov dword ptr [esp+8h], eax
        lea eax, [esp+8h]
        push eax
        mov ecx, esi
        mov dword ptr [esp+10h], 0D000005h
        mov dword ptr [esp+14h], ebx
        mov dword ptr [esp+18h], ebx
        mov dword ptr [esp+1Ch], ebx
        mov dword ptr [esp+20h], ebx
        mov dword ptr [esp+24h], ebx
        mov dword ptr [esp+28h], ebx
        call dword ptr [edx+38h]
        mov edx, dword ptr [esp+34h]
        mov eax, dword ptr [esp+38h]
        lea ecx, [esi+0B8h]
        mov dword ptr [ecx], edx
        mov edx, dword ptr [esp+3Ch]
        mov dword ptr [ecx+4], eax
        mov eax, dword ptr [esp+40h]
        mov dword ptr [ecx+8], edx
        mov dword ptr [ecx+0Ch], eax
        mov edx, dword ptr [esi]
        lea eax, [esp+8h]
        push eax
        mov ecx, esi
        mov dword ptr [esp+0Ch], esi
        mov dword ptr [esp+10h], 0D000003h
        mov dword ptr [esp+14h], ebx
        mov dword ptr [esp+18h], ebx
        mov dword ptr [esp+1Ch], ebx
        mov dword ptr [esp+28h], ebx
        mov dword ptr [esp+24h], ebx
        mov dword ptr [esp+20h], ebx
        call dword ptr [edx+38h]
        lea ebx, [esp+2Ch]
        call sub_6CBB70
        xor ebx, ebx
        L6CCAE9:
        cmp eax, ebx
        jz L6CCB65
        lea ecx, [esp+4Ch]
        push ecx
        jmp L6CCB5E
        L6CCAF4:
        cmp dword ptr [esp+50h], 1
        jnz L6CCB65
        mov ecx, dword ptr [esp+34h]
        mov edx, dword ptr [esp+38h]
        lea eax, [esi+0B8h]
        mov dword ptr [eax], ecx
        mov ecx, dword ptr [esp+3Ch]
        mov dword ptr [eax+4], edx
        mov edx, dword ptr [esp+40h]
        mov dword ptr [eax+8], ecx
        lea ecx, [esp+8h]
        mov dword ptr [eax+0Ch], edx
        mov eax, dword ptr [esi]
        push ecx
        mov ecx, esi
        mov dword ptr [esp+0Ch], esi
        mov dword ptr [esp+10h], 0D000003h
        mov dword ptr [esp+14h], ebx
        mov dword ptr [esp+18h], ebx
        mov dword ptr [esp+1Ch], ebx
        mov dword ptr [esp+28h], ebx
        mov dword ptr [esp+24h], ebx
        mov dword ptr [esp+20h], ebx
        call dword ptr [eax+38h]
        lea ebx, [esp+2Ch]
        call sub_6CBB70
        test eax, eax
        jz L6CCB65
        L6CCB59:
        lea edx, [esp+4Ch]
        push edx
        L6CCB5E:
        mov ebx, eax
        call sub_6CCB90
        L6CCB65:
        lea ecx, [esp+2Ch]
        call sub_6BF030
        mov ecx, dword ptr [esp+1D8h]
        pop ebx
        mov al, 1
        pop edi
        mov dword ptr fs:[0], ecx
        add esp, 1DCh
        ret
    }
}
