// Fallback naked assembly for 0x0048B4C0 (sub_48B4C0).
extern "C" unsigned char byte_8F368D;
extern "C" int dword_903790;
extern "C" int dword_A6EF24;
extern "C" int off_80921C;
extern "C" int off_80923C;
extern "C" void sub_48B3F0();
extern "C" void sub_48B610();
extern "C" void sub_5D0800();

extern "C" __declspec(naked) void sub_48B4C0()
{
    __asm
    {
        sub esp, 8
        push ebx
        push esi
        mov esi, dword ptr dword_903790
        mov ecx, dword ptr [esi+8]
        mov eax, dword ptr [ecx]
        cmp eax, ecx
        mov dword ptr [esp+8h], eax
        jz L48B4FD
        L48B4D8:
        mov ecx, dword ptr [eax+28h]
        test ecx, ecx
        jz L48B4EB
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        mov esi, dword ptr dword_903790
        L48B4EB:
        lea edx, [esp+8h]
        call sub_5D0800
        mov eax, dword ptr [esp+8h]
        cmp eax, dword ptr [esi+8]
        jnz L48B4D8
        L48B4FD:
        mov ecx, dword ptr [esi+8]
        mov edx, dword ptr [ecx+4]
        add esi, 4
        push edx
        mov ecx, esi
        call sub_48B610
        mov eax, dword ptr [esi+4]
        mov dword ptr [eax+4], eax
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi+8], 0
        mov dword ptr [eax], eax
        mov esi, dword ptr [esi+4]
        mov dword ptr [esi+8], esi
        mov eax, dword ptr dword_A6EF24
        mov ebx, dword ptr [eax]
        cmp ebx, eax
        mov dword ptr [esp+8h], ebx
        jz $+205
        push ebp
        push edi
        jmp L48B540
        align 16
        L48B540:
        mov eax, dword ptr [ebx+8]
        test eax, eax
        jz $+167
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        test ecx, ecx
        jz $+149
        mov edx, dword ptr off_80923C
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        mov edi, eax
        test edi, edi
        jz L48B5EC
        mov ecx, dword ptr [edi+80h]
        call sub_48B3F0
        mov ebp, eax
        mov eax, dword ptr [ebp+0]
        mov ecx, ebp
        mov dword ptr [esp+14h], ebp
        call dword ptr [eax+14h]
        mov esi, eax
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+18h]
        test eax, eax
        jz L48B5EC
        jmp L48B5A0
        L48B597:
        mov ebp, dword ptr [esp+14h]
        jmp L48B5A0
        align 16
        L48B5A0:
        mov ecx, dword ptr [edi+80h]
        mov eax, dword ptr [ecx]
        call dword ptr [eax+0Ch]
        cmp esi, eax
        jnz L48B5B7
        mov edx, dword ptr [ebp+0]
        mov ecx, ebp
        call dword ptr [edx+2Ch]
        L48B5B7:
        mov ecx, dword ptr off_80921C
        mov ebp, dword ptr [edi+80h]
        mov eax, dword ptr [esi]
        mov ebx, dword ptr [ebp+0]
        push ecx
        mov ecx, esi
        call dword ptr [eax+4]
        push eax
        mov ecx, ebp
        call dword ptr [ebx+14h]
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+18h]
        mov esi, eax
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+18h]
        test eax, eax
        jnz L48B597
        mov ebx, dword ptr [esp+10h]
        L48B5EC:
        mov ebx, dword ptr [ebx]
        cmp ebx, dword ptr dword_A6EF24
        mov dword ptr [esp+10h], ebx
        jnz $-184
        pop edi
        pop ebp
        L48B600:
        pop esi
        mov byte ptr byte_8F368D, 1
        pop ebx
        add esp, 8
        ret
    }
}
