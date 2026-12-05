// Fallback naked assembly for 0x00559860 (sub_559860).
extern "C" char aHealSound;
extern "C" int dword_895128;
extern "C" int dword_8F3730;
extern "C" int dword_903AC8;
extern "C" void sub_4BBC90();

extern "C" __declspec(naked) void sub_559860()
{
    __asm
    {
        sub esp, 14h
        mov eax, dword ptr [esp+18h]
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov dword ptr [eax], esi
        mov ecx, esi
        mov edx, dword ptr [ecx]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        test cx, cx
        mov dword ptr [esp+1Ch], edx
        mov edx, dword ptr dword_903AC8
        jz L559897
        mov esi, dword ptr [edx+1Ch]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx+1Ch], esi
        jmp L55989E
        L559897:
        mov dword ptr [edx+1Ch], 0
        L55989E:
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFF8h
        mov dword ptr [eax], esi
        mov eax, esi
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L5599F7
        lea esi, [eax+ecx]
        test esi, esi
        mov dword ptr [esp+4h], esi
        jz L5599F7
        mov edx, dword ptr [esi]
        push ebx
        push ebp
        push edi
        mov ecx, esi
        call dword ptr [edx+20h]
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+24h]
        mov ebp, dword ptr [eax+14h]
        lea ebx, [eax+8]
        L5598E4:
        mov eax, dword ptr [ebx+10h]
        add eax, dword ptr [ebx+0Ch]
        cmp ebx, ebx
        mov dword ptr [esp+18h], ebp
        jnz L5598FA
        cmp ebp, eax
        jz L5599E3
        L5598FA:
        mov eax, ebp
        shr eax, 3
        lea ecx, 0[eax*8]
        mov edx, ecx
        mov ecx, ebp
        sub ecx, edx
        mov edx, dword ptr [ebx+8]
        cmp edx, eax
        ja L559915
        sub eax, edx
        L559915:
        mov edx, dword ptr [ebx+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov esi, dword_895128[ecx*4]
        test esi, esi
        mov edi, dword ptr [esp+28h]
        jz L5599D9
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+0C4h]
        test al, al
        jnz L5599D9
        test dword ptr [esi+2Ch], 400000h
        jz L559994
        test byte ptr [esi+354h], 10h
        jz L559994
        mov al, byte ptr [esp+28h]
        xor ebp, ebp
        test al, 1
        jz L559983
        mov ecx, dword ptr dword_8F3730
        mov eax, dword ptr [ecx+494h]
        add ecx, 494h
        push 64h
        push 1
        call dword ptr [eax+14h]
        cmp eax, 32h
        jle L559983
        mov ebp, 1
        L559983:
        mov eax, dword ptr [esp+28h]
        cdq
        sub eax, edx
        mov edi, eax
        sar edi, 1
        add edi, ebp
        mov ebp, dword ptr [esp+18h]
        L559994:
        mov eax, dword ptr [esi+244h]
        mov ecx, dword ptr [esi+250h]
        cmp ecx, eax
        jg L5599A6
        mov ecx, eax
        L5599A6:
        add eax, edi
        cmp ecx, eax
        jge L5599AE
        mov eax, ecx
        L5599AE:
        mov edx, dword ptr [esi]
        push eax
        mov ecx, esi
        call dword ptr [edx+0A4h]
        mov eax, dword ptr [esi]
        lea ecx, [esp+1Ch]
        push ecx
        mov ecx, esi
        call dword ptr [eax+40h]
        mov edx, dword ptr [eax+4]
        mov eax, dword ptr [eax]
        push edx
        push eax
        push offset aHealSound
        call sub_4BBC90
        add esp, 0Ch
        L5599D9:
        mov esi, dword ptr [esp+10h]
        inc ebp
        jmp L5598E4
        L5599E3:
        mov eax, dword ptr [esi+48h]
        pop edi
        dec eax
        pop ebp
        mov dword ptr [esi+48h], eax
        pop ebx
        jnz L5599F7
        mov edx, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edx]
        L5599F7:
        xor eax, eax
        pop esi
        add esp, 14h
        ret
    }
}
