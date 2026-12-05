// Fallback naked assembly for 0x005FE490 (sub_5FE490).
extern "C" char aParticlesystem_0;
extern "C" int dword_86C708;
extern "C" int dword_895128;
extern "C" int dword_8EBA68;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" int off_809910;
extern "C" void sub_401DF0();
extern "C" void sub_5724C0();
extern "C" void sub_572700();
extern "C" void sub_5FE040();
extern "C" void sub_5FE0A0();
extern "C" void sub_6B4D40();

extern "C" __declspec(naked) void sub_5FE490()
{
    __asm
    {
        sub esp, 18h
        push ebx
        push ebp
        push esi
        push edi
        mov edi, dword ptr [esp+2Ch]
        mov ebx, dword ptr [edi]
        add ebx, 0FFFFFFF8h
        mov dword ptr [edi], ebx
        mov eax, ebx
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        xor ebx, ebx
        cmp ecx, ebx
        jz L5FE4C1
        add edx, ecx
        mov dword ptr [esp+10h], edx
        jmp L5FE4C5
        L5FE4C1:
        mov dword ptr [esp+10h], ebx
        L5FE4C5:
        add eax, 0FFFFFFFCh
        mov dword ptr [edi], eax
        mov ax, word ptr [eax]
        cmp ax, bx
        jz L5FE4E0
        mov ecx, dword ptr dword_903AC8
        movzx edx, ax
        sub dword ptr [ecx+1Ch], edx
        jmp L5FE4E8
        L5FE4E0:
        mov eax, dword ptr dword_903AC8
        mov dword ptr [eax+1Ch], ebx
        L5FE4E8:
        mov edx, dword ptr [edi]
        mov ecx, dword ptr dword_86C708
        add edx, 0FFFFFFFCh
        mov eax, edx
        mov dword ptr [edi], edx
        mov esi, dword ptr [eax]
        lea ebp, [esi+4]
        mov edx, ebp
        mov dword ptr [esp+18h], esi
        mov dword ptr [esp+2Ch], ebx
        call sub_5724C0
        test al, al
        lea ecx, [esp+2Ch]
        push ecx
        mov ecx, dword ptr dword_86C708
        jz L5FE54D
        push ebp
        call sub_572700
        mov ebx, dword ptr [esp+2Ch]
        test ebx, ebx
        jz L5FE5EE
        mov edx, dword ptr [ebx+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax+ebx+4]
        test ecx, ecx
        jz L5FE5EE
        mov eax, dword ptr off_809910
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        mov esi, eax
        jmp L5FE596
        L5FE54D:
        push offset aParticlesystem_0
        call sub_572700
        mov ebx, dword ptr [esp+2Ch]
        test ebx, ebx
        jz L5FE5EE
        mov edx, dword ptr [ebx+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax+ebx+4]
        test ecx, ecx
        jz L5FE5EE
        mov eax, dword ptr off_809910
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        mov esi, eax
        test esi, esi
        jz L5FE5EA
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+48h], esp
        push ebp
        call sub_401DF0
        call sub_5FE0A0
        L5FE596:
        test esi, esi
        jz L5FE5EA
        mov edx, dword ptr [esi]
        push 0Eh
        mov ecx, esi
        call dword ptr [edx+0B4h]
        mov ecx, dword ptr [esp+10h]
        test ecx, ecx
        jz L5FE5D7
        mov eax, dword ptr [ecx]
        mov ebp, dword ptr [esi]
        push 1
        push 1
        lea edx, [esp+28h]
        push edx
        call dword ptr [eax+40h]
        push eax
        mov ecx, esi
        call dword ptr [ebp+3Ch]
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr [eax+4Ch]
        mov edx, dword ptr [eax+48h]
        push ecx
        push edx
        mov eax, esi
        call sub_5FE040
        L5FE5D7:
        mov ax, word ptr [ebx+8]
        mov esi, dword ptr [esp+18h]
        mov word ptr [esp+10h], ax
        mov edx, dword ptr [esp+10h]
        jmp L5FE5F9
        L5FE5EA:
        mov esi, dword ptr [esp+18h]
        L5FE5EE:
        mov word ptr [esp+18h], 0FFFFh
        mov edx, dword ptr [esp+18h]
        L5FE5F9:
        mov ecx, dword ptr [edi]
        xor eax, eax
        mov dword ptr [ecx], edx
        mov dword ptr [ecx+4], eax
        mov eax, dword ptr [edi]
        add eax, 8
        test esi, esi
        mov dword ptr [edi], eax
        jz L5FE63D
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja L5FE63D
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L5FE635
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L5FE635:
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L5FE63D:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 18h
        ret
    }
}
