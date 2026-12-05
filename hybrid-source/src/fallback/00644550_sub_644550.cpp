// Fallback naked assembly for 0x00644550 (sub_644550).
extern "C" int SEH_794148;
extern "C" int dword_86C708;
extern "C" int dword_8EBA68;
extern "C" int dword_8F375C;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" void sub_417320();
extern "C" void sub_517F80();
extern "C" void sub_6B4D40();

extern "C" __declspec(naked) void sub_644550()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_794148
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        mov eax, dword ptr [esp+14h]
        push ebx
        push ebp
        push esi
        push edi
        mov edi, dword ptr [eax]
        add edi, 0FFFFFFFCh
        mov dword ptr [eax], edi
        mov ecx, edi
        mov ebx, dword ptr [ecx]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov ebp, dword ptr [ecx]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov edi, dword ptr [ecx]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        xor edx, edx
        cmp cx, dx
        jz L6445A4
        mov esi, dword ptr dword_903AC8
        movzx ecx, cx
        sub dword ptr [esi+1Ch], ecx
        jmp L6445AD
        L6445A4:
        mov ecx, dword ptr dword_903AC8
        mov dword ptr [ecx+1Ch], edx
        L6445AD:
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov dword ptr [eax], esi
        mov eax, esi
        mov esi, dword ptr [eax]
        mov dword ptr [esp+10h], esi
        mov dword ptr [esp+1Ch], edx
        mov ecx, dword ptr dword_86C708
        lea edx, [esi+4]
        call sub_417320
        test eax, eax
        jz L6445F0
        mov dword ptr [esp+24h], eax
        mov eax, dword ptr dword_8F375C
        lea edx, [edi+edi*4]
        lea ecx, [eax+edx*8-0Ch]
        lea eax, [esp+24h]
        call sub_517F80
        mov dword ptr [eax], ebp
        mov dword ptr [eax+4], ebx
        L6445F0:
        test esi, esi
        mov dword ptr [esp+1Ch], 0FFFFFFFFh
        jz L64462C
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja L64462C
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L644624
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L644624:
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L64462C:
        mov ecx, dword ptr [esp+14h]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
