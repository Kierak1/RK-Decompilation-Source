// Fallback naked assembly for 0x005AE490 (sub_5AE490).
extern "C" int SEH_79D258;
extern "C" char aOnremovecolony;
extern "C" int dword_895128;
extern "C" int dword_903790;
extern "C" int dword_90383C;
extern "C" int dword_903AD8;
extern "C" void j__free();
extern "C" void sub_4813C0();
extern "C" void sub_517FD0();
extern "C" void sub_5532D0();
extern "C" void sub_569750();
extern "C" void sub_5B6A20();
extern "C" void sub_621330();
extern "C" int unk_812078;

extern "C" __declspec(naked) void sub_5AE490()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79D258
        push eax
        mov eax, dword ptr [esp+10h]
        mov dword ptr fs:[0], esp
        sub esp, 14h
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFF8h
        mov dword ptr [eax], esi
        mov eax, esi
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        push edi
        xor edi, edi
        cmp ecx, edi
        jz $+306
        lea esi, [eax+ecx]
        cmp esi, edi
        jz $+295
        push ebx
        push ebp
        call sub_517FD0
        mov dword ptr [esp+1Ch], eax
        mov dword ptr [esp+20h], edi
        mov dword ptr [esp+2Ch], edi
        mov edx, dword ptr dword_903790
        push edx
        lea eax, [esp+1Ch]
        call sub_4813C0
        mov ebp, dword ptr [esp+1Ch]
        mov edi, dword ptr [ebp+0]
        xor bl, bl
        cmp edi, ebp
        jz $+201
        nop
        L5AE510:
        mov ecx, dword ptr [edi+8]
        mov eax, dword ptr [ecx]
        push esi
        call dword ptr [eax+3Ch]
        test al, al
        jz $+173
        mov edx, dword ptr [edi+8]
        mov eax, esi
        call sub_5532D0
        test bl, bl
        jnz $+155
        mov ecx, dword ptr [esi+354h]
        mov al, byte ptr [esi+32Ch]
        and ecx, 0FFF7FFFFh
        dec al
        mov dword ptr [esi+354h], ecx
        mov byte ptr [esi+32Ch], al
        jnz L5AE590
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+64h]
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+60h]
        mov ecx, dword ptr [esi+354h]
        mov eax, dword ptr [esi+2Ch]
        and ecx, 0FFFFEFFFh
        test eax, 10000h
        mov dword ptr [esi+354h], ecx
        jz L5AE590
        mov ebx, dword ptr dword_90383C
        test ebx, ebx
        jz L5AE590
        push 0
        call sub_5B6A20
        L5AE590:
        mov ecx, dword ptr [esi+3Ch]
        push offset unk_812078
        push ecx
        mov edx, offset aOnremovecolony
        call sub_569750
        test eax, eax
        jz L5AE5C6
        mov dx, word ptr [esi+8]
        xor ecx, ecx
        push ecx
        mov word ptr [esp+14h], dx
        mov ecx, dword ptr [esp+14h]
        push ecx
        push eax
        mov eax, dword ptr dword_903AD8
        call sub_621330
        add esp, 0Ch
        L5AE5C6:
        mov bl, 1
        L5AE5C8:
        mov edi, dword ptr [edi]
        cmp edi, ebp
        jnz $-188
        L5AE5D2:
        mov eax, dword ptr [ebp+0]
        cmp eax, ebp
        mov dword ptr [ebp+0], ebp
        mov dword ptr [ebp+4], ebp
        jz L5AE5F1
        nop
        L5AE5E0:
        mov esi, dword ptr [eax]
        push eax
        call j__free
        add esp, 4
        cmp esi, ebp
        mov eax, esi
        jnz L5AE5E0
        L5AE5F1:
        push ebp
        call j__free
        add esp, 4
        pop ebp
        pop ebx
        L5AE5FC:
        mov ecx, dword ptr [esp+1Ch]
        pop edi
        xor eax, eax
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 20h
        ret
    }
}
