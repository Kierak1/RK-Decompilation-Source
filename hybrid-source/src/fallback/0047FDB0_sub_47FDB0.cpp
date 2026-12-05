// Fallback naked assembly for 0x0047FDB0 (sub_47FDB0).
extern "C" int dword_895128;
extern "C" int dword_8F36D8;
extern "C" int dword_903A84;
extern "C" void sub_47FB90();
extern "C" void sub_4801B0();
extern "C" void sub_480270();
extern "C" void sub_4804C0();
extern "C" void sub_480530();
extern "C" void sub_486B60();
extern "C" void sub_486B90();
extern "C" void sub_5221F0();
extern "C" void sub_5E98F0();
extern "C" unsigned short word_815250;

extern "C" __declspec(naked) void sub_47FDB0()
{
    __asm
    {
        push ebx
        push ebp
        mov ebx, ecx
        mov al, byte ptr [ebx+0B7h]
        test al, al
        push esi
        push edi
        jz L47FE92
        lea edi, [ebx+0C0h]
        call sub_486B60
        test al, al
        jnz L47FE44
        mov al, byte ptr [ebx+0B8h]
        test al, al
        jz L47FE35
        mov ebp, dword ptr [ebx+70h]
        lea edi, [ebx+64h]
        L47FDE3:
        mov eax, dword ptr [edi+10h]
        add eax, dword ptr [edi+0Ch]
        cmp edi, edi
        jnz L47FDF1
        cmp ebp, eax
        jz L47FE2D
        L47FDF1:
        mov eax, ebp
        shr eax, 3
        lea ecx, 0[eax*8]
        mov edx, ecx
        mov ecx, ebp
        sub ecx, edx
        mov edx, dword ptr [edi+8]
        cmp edx, eax
        ja L47FE0C
        sub eax, edx
        L47FE0C:
        mov edx, dword ptr [edi+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov esi, dword_895128[ecx*4]
        push 0
        lea eax, [ebx+0C0h]
        call sub_486B90
        inc ebp
        jmp L47FDE3
        L47FE2D:
        push ebx
        call sub_480270
        jmp L47FE44
        L47FE35:
        mov edx, dword ptr [ebx+58h]
        mov eax, dword ptr [ebx+54h]
        push edx
        push eax
        mov eax, ebx
        call sub_47FB90
        L47FE44:
        mov esi, dword ptr [ebx+70h]
        lea edi, [ebx+64h]
        align 16
        L47FE50:
        mov eax, dword ptr [edi+10h]
        add eax, dword ptr [edi+0Ch]
        cmp edi, edi
        jnz L47FE5E
        cmp esi, eax
        jz L47FECD
        L47FE5E:
        mov eax, esi
        shr eax, 3
        lea ecx, 0[eax*8]
        mov edx, ecx
        mov ecx, esi
        sub ecx, edx
        mov edx, dword ptr [edi+8]
        cmp edx, eax
        ja L47FE79
        sub eax, edx
        L47FE79:
        mov edx, dword ptr [edi+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov eax, dword_895128[ecx*4]
        call sub_5221F0
        inc esi
        jmp L47FE50
        L47FE92:
        push ebx
        call sub_480530
        lea eax, [ebx+88h]
        call sub_4801B0
        lea eax, [ebx+5Ch]
        call sub_4804C0
        mov esi, dword ptr dword_903A84
        push esi
        call sub_5E98F0
        or eax, 0FFFFFFFFh
        mov dword ptr [esi], 0
        mov dword ptr [esi+4], 0
        mov dword ptr [esi+8], eax
        mov dword ptr [esi+0Ch], eax
        L47FECD:
        mov edi, dword ptr [ebx+70h]
        lea ebp, [ebx+64h]
        L47FED3:
        mov eax, dword ptr [ebp+10h]
        add eax, dword ptr [ebp+0Ch]
        cmp ebp, ebp
        jnz L47FEE1
        cmp edi, eax
        jz L47FF1B
        L47FEE1:
        mov eax, edi
        shr eax, 3
        lea edx, 0[eax*8]
        mov ecx, edi
        sub ecx, edx
        mov edx, dword ptr [ebp+8]
        cmp edx, eax
        ja L47FEFA
        sub eax, edx
        L47FEFA:
        mov edx, dword ptr [ebp+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov esi, dword_895128[ecx*4]
        push 0
        lea eax, [ebx+0C0h]
        call sub_486B90
        inc edi
        jmp L47FED3
        L47FF1B:
        lea eax, [ebx+88h]
        call sub_4801B0
        lea eax, [ebx+5Ch]
        call sub_4804C0
        mov eax, dword ptr [esp+18h]
        mov ecx, dword ptr [esp+14h]
        push eax
        mov byte ptr [ebx+0B6h], 0
        mov byte ptr [ebx+0B7h], 0
        mov word ptr word_815250, 0FFFFh
        mov edx, dword ptr [ebx]
        push ecx
        mov ecx, ebx
        call dword ptr [edx+78h]
        mov eax, dword ptr dword_8F36D8
        mov edx, dword ptr [ebx]
        push eax
        mov ecx, ebx
        call dword ptr [edx+74h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret 8
    }
}
