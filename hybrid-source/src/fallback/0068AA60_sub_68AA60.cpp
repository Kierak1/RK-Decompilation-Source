// Fallback naked assembly for 0x0068AA60 (sub_68AA60).
extern "C" int dword_895128;
extern "C" int dword_90383C;
extern "C" void sub_422800();
extern "C" void sub_422A30();
extern "C" void sub_43D8F0();
extern "C" void sub_5AFA40();

extern "C" __declspec(naked) void sub_68AA60()
{
    __asm
    {
        sub esp, 1Ch
        push ebx
        push esi
        push edi
        mov edi, dword ptr dword_90383C
        mov esi, eax
        add edi, 0FCh
        add esi, 8
        mov dword ptr [esp+0Ch], edi
        call sub_5AFA40
        mov eax, dword ptr [edi+18h]
        mov ebx, dword ptr [eax]
        cmp ebx, eax
        jz L68AAA2
        align 16
        L68AA90:
        lea eax, [ebx+8]
        push eax
        mov eax, esi
        call sub_422800
        mov ebx, dword ptr [ebx]
        cmp ebx, dword ptr [edi+18h]
        jnz L68AA90
        L68AAA2:
        cmp dword ptr [edi+4], 2
        jz L68AAB4
        mov eax, dword ptr [edi+1Ch]
        cmp eax, 1
        jnz L68AC27
        L68AAB4:
        mov eax, dword ptr [edi+1Ch]
        test eax, eax
        jz L68AC1D
        mov ecx, dword ptr [edi+18h]
        mov edx, dword ptr [ecx]
        movzx ecx, word ptr [edx+8]
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L68AC1D
        mov edx, dword ptr [ecx+2Ch]
        mov ebx, 1000000h
        test edx, ebx
        jz L68AC1D
        mov eax, dword ptr [esi+0Ch]
        mov ecx, eax
        inc ecx
        push ecx
        push esi
        push eax
        push esi
        lea edx, [esp+28h]
        push edx
        mov eax, esi
        call sub_422A30
        mov eax, dword ptr [edi+1Ch]
        test eax, eax
        jz L68AB1D
        mov eax, dword ptr [edi+18h]
        mov ecx, dword ptr [eax]
        movzx edx, word ptr [ecx+8]
        mov eax, dword_895128[edx*4]
        test eax, eax
        jz L68AB1D
        test dword ptr [eax+2Ch], ebx
        jnz L68AB1F
        L68AB1D:
        xor eax, eax
        L68AB1F:
        lea ebx, [eax+3A8h]
        push ebp
        mov ebp, dword ptr [ebx+0Ch]
        L68AB29:
        mov eax, dword ptr [edi+1Ch]
        test eax, eax
        mov dword ptr [esp+18h], ebp
        jz L68AB51
        mov eax, dword ptr [edi+18h]
        mov ecx, dword ptr [eax]
        movzx edx, word ptr [ecx+8]
        mov eax, dword_895128[edx*4]
        test eax, eax
        jz L68AB51
        test dword ptr [eax+2Ch], 1000000h
        jnz L68AB53
        L68AB51:
        xor eax, eax
        L68AB53:
        mov ecx, dword ptr [eax+3B8h]
        mov edi, dword ptr [eax+3B4h]
        add eax, 3A8h
        add ecx, edi
        cmp ebx, eax
        jnz L68AB72
        cmp ebp, ecx
        jz L68AC13
        L68AB72:
        mov ecx, dword ptr [esi+0Ch]
        mov eax, dword ptr [esi+10h]
        add eax, ecx
        mov edi, ebp
        shr edi, 3
        mov dword ptr [esp+20h], eax
        mov eax, edi
        lea ecx, 0[eax*8]
        mov edx, ecx
        mov ecx, ebp
        sub ecx, edx
        mov edx, dword ptr [ebx+8]
        cmp edx, eax
        ja L68AB9B
        sub eax, edx
        L68AB9B:
        mov ebp, dword ptr [esi+0Ch]
        mov edx, dword ptr [esi+10h]
        add edx, ebp
        mov ebp, dword ptr [ebx+4]
        mov eax, dword ptr [ebp+eax*4+0]
        lea ecx, [eax+ecx*2]
        mov eax, dword ptr [esi+0Ch]
        push ecx
        push edx
        push esi
        push eax
        push esi
        lea eax, [esp+38h]
        call sub_43D8F0
        mov ecx, dword ptr [eax]
        add esp, 14h
        cmp ecx, esi
        jnz L68AC05
        mov edx, dword ptr [esp+20h]
        cmp dword ptr [eax+4], edx
        jnz L68AC05
        mov ebp, dword ptr [esp+18h]
        lea eax, 0[edi*8]
        mov ecx, eax
        mov eax, ebp
        sub eax, ecx
        mov ecx, dword ptr [ebx+8]
        cmp ecx, edi
        ja L68ABEA
        sub edi, ecx
        L68ABEA:
        mov edx, dword ptr [ebx+4]
        mov ecx, dword ptr [edx+edi*4]
        lea edx, [ecx+eax*2]
        push edx
        mov eax, esi
        call sub_422800
        mov edi, dword ptr [esp+10h]
        inc ebp
        jmp L68AB29
        L68AC05:
        mov ebp, dword ptr [esp+18h]
        mov edi, dword ptr [esp+10h]
        inc ebp
        jmp L68AB29
        L68AC13:
        pop ebp
        pop edi
        pop esi
        mov al, 1
        pop ebx
        add esp, 1Ch
        ret
        L68AC1D:
        cmp eax, 1
        jnz L68AC27
        call sub_5AFA40
        L68AC27:
        pop edi
        pop esi
        mov al, 1
        pop ebx
        add esp, 1Ch
        ret
    }
}
