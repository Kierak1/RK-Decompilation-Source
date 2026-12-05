// Fallback naked assembly for 0x0040B4A0 (sub_40B4A0).
extern "C" int dword_8F3768;
extern "C" int dword_A633F8;
extern "C" int dword_A633FC;
extern "C" int dword_A6ED98;
extern "C" int dword_A6ED9C;
extern "C" void sub_40A930();
extern "C" void sub_40B1E0();
extern "C" void sub_40BB20();
extern "C" void sub_41A6C0();
extern "C" void sub_52F050();
extern "C" void sub_6019C0();
extern "C" void sub_634A80();

extern "C" __declspec(naked) void sub_40B4A0()
{
    __asm
    {
        sub esp, 24h
        mov ecx, dword ptr dword_A6ED98
        push ebx
        mov ebx, dword ptr [esp+10h]
        push ebp
        push esi
        or esi, 0FFFFFFFFh
        push edi
        mov dword ptr [esp+10h], esi
        mov edi, eax
        mov dword ptr [esp+10h], 0
        mov edx, ecx
        L40B4C4:
        test ecx, ecx
        jz L40B510
        mov eax, dword ptr dword_A6ED9C
        sub eax, ecx
        mov ecx, dword ptr [esp+10h]
        sar eax, 3
        cmp ecx, eax
        jnb L40B510
        mov eax, dword ptr [edx+4]
        mov ecx, dword ptr [edi+4]
        mov ebp, dword ptr [edx]
        sub ecx, eax
        mov eax, dword ptr [edi]
        sub eax, ebp
        mov ebp, ecx
        imul eax, eax
        imul ebp, ecx
        add eax, ebp
        cmp eax, esi
        jnb L40B501
        mov ecx, dword ptr [edx]
        mov ebx, dword ptr [edx+4]
        mov dword ptr [esp+18h], ecx
        mov esi, eax
        L40B501:
        inc dword ptr [esp+10h]
        mov ecx, dword ptr dword_A6ED98
        add edx, 8
        jmp L40B4C4
        L40B510:
        cmp esi, 0FFFFFFFFh
        mov dword ptr [esp+10h], esi
        mov dword ptr [esp+1Ch], ebx
        jnz L40B531
        mov edx, dword ptr dword_A633F8
        mov ebx, dword ptr dword_A633FC
        mov dword ptr [esp+18h], edx
        mov dword ptr [esp+1Ch], ebx
        L40B531:
        mov al, byte ptr [esp+40h]
        test al, al
        jnz L40B58E
        mov edx, dword ptr [esp+18h]
        mov ecx, dword ptr [edi+4]
        mov eax, 0FFFFFF9Ch
        mov esi, ebx
        lea ebp, [esp+20h]
        mov dword ptr [esp+2Ch], eax
        mov dword ptr [esp+30h], eax
        mov eax, dword ptr [edi]
        push ebp
        sar esi, 4
        sar edx, 4
        push esi
        sar eax, 4
        sar ecx, 4
        push edx
        mov byte ptr [esp+2Ch], 1
        call sub_40BB20
        mov al, byte ptr [esp+2Ch]
        mov ebp, dword ptr [esp+48h]
        add esp, 0Ch
        test al, al
        mov dword ptr [ebp+38h], 2
        jz $+270
        mov esi, dword ptr [esp+10h]
        jmp L40B592
        L40B58E:
        mov ebp, dword ptr [esp+3Ch]
        L40B592:
        mov eax, dword ptr [esp+38h]
        test eax, eax
        jz $+262
        cmp esi, 0FFFFFFFFh
        jnz $+253
        mov edx, dword ptr [esp+18h]
        mov esi, dword ptr [edi]
        mov ecx, dword ptr [edi+4]
        mov ebp, dword ptr [edi+4]
        sub esi, edx
        sub ecx, ebx
        mov eax, esi
        imul ecx, ecx
        imul eax, esi
        add ecx, eax
        sub ebp, ebx
        call sub_6019C0
        mov ecx, dword ptr [esp+38h]
        mov ecx, dword ptr [ecx+3Ch]
        cdq
        idiv dword ptr [ecx+21Ch]
        mov ecx, eax
        test ecx, ecx
        jz $+147
        mov eax, esi
        cdq
        idiv ecx
        mov dword ptr [esp+40h], 0
        mov esi, eax
        mov eax, ebp
        cdq
        idiv ecx
        lea ebp, [ecx-1]
        test ebp, ebp
        mov dword ptr [esp+14h], eax
        jle L40B66D
        mov ecx, dword ptr dword_8F3768
        L40B605:
        mov edx, dword ptr [esp+14h]
        mov eax, dword ptr [esp+18h]
        add ebx, edx
        mov edx, dword ptr [ecx+100h]
        add eax, esi
        cmp eax, edx
        mov dword ptr [esp+18h], eax
        mov dword ptr [esp+1Ch], ebx
        jl L40B660
        cmp eax, dword ptr [ecx+108h]
        jg L40B660
        cmp ebx, dword ptr [ecx+104h]
        jl L40B660
        cmp ebx, dword ptr [ecx+10Ch]
        jg L40B660
        mov eax, dword ptr [esp+38h]
        mov edx, dword ptr [eax+3Ch]
        mov ecx, dword ptr [edx+21Ch]
        push ecx
        push eax
        lea ecx, [esp+20h]
        call sub_40B1E0
        add esp, 8
        test al, al
        jnz L40B69A
        mov ecx, dword ptr dword_8F3768
        L40B660:
        mov eax, dword ptr [esp+40h]
        inc eax
        cmp eax, ebp
        mov dword ptr [esp+40h], eax
        jl L40B605
        L40B66D:
        mov ebx, dword ptr [esp+3Ch]
        lea esi, [ebx+20h]
        mov edx, edi
        call sub_40A930
        mov edx, edi
        call sub_40A930
        mov esi, ebx
        mov dword ptr [ebx+38h], 1
        call sub_41A6C0
        L40B690:
        pop edi
        pop esi
        pop ebp
        xor al, al
        pop ebx
        add esp, 24h
        ret
        L40B69A:
        mov ebp, dword ptr [esp+3Ch]
        L40B69E:
        lea esi, [ebp+20h]
        mov edx, edi
        call sub_40A930
        mov ecx, dword ptr [esi+4]
        test ecx, ecx
        jnz L40B6B3
        xor edx, edx
        jmp L40B6BB
        L40B6B3:
        mov edx, dword ptr [esi+8]
        sub edx, ecx
        sar edx, 3
        L40B6BB:
        test ecx, ecx
        jz L40B6EE
        mov eax, dword ptr [esi+0Ch]
        sub eax, ecx
        sar eax, 3
        cmp edx, eax
        jnb L40B6EE
        mov edx, dword ptr [esp+40h]
        mov edi, dword ptr [esi+8]
        push edx
        lea edx, [esp+1Ch]
        mov ecx, 1
        mov eax, edi
        call sub_52F050
        add esp, 4
        add edi, 8
        mov dword ptr [esi+8], edi
        jmp L40B703
        L40B6EE:
        mov eax, dword ptr [esi+8]
        lea ecx, [esp+18h]
        push ecx
        push eax
        mov ecx, 1
        mov edx, esi
        call sub_634A80
        L40B703:
        mov esi, ebp
        mov dword ptr [ebp+38h], 0
        call sub_41A6C0
        pop edi
        pop esi
        pop ebp
        mov al, 1
        pop ebx
        add esp, 24h
        ret
    }
}
