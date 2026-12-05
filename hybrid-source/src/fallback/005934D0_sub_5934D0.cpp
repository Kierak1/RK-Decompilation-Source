// Fallback naked assembly for 0x005934D0 (sub_5934D0).
extern "C" int SEH_793618;
extern "C" char aIndependentSet;
extern "C" int dword_86C708;
extern "C" int dword_895128;
extern "C" int dword_8EBA68;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" void sub_401DF0();
extern "C" void sub_417320();
extern "C" void sub_584320();
extern "C" void sub_6B4D40();

extern "C" __declspec(naked) void sub_5934D0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        mov ecx, dword ptr dword_903AC8
        push 0FFFFFFFFh
        push offset SEH_793618
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 8
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+24h]
        mov edx, dword ptr [esi]
        add edx, 0FFFFFFFCh
        mov eax, edx
        mov dword ptr [esi], edx
        mov ax, word ptr [eax]
        add ecx, 1Ch
        test ax, ax
        push edi
        jz L593515
        mov edx, dword ptr [ecx]
        movzx eax, ax
        sub edx, eax
        mov dword ptr [ecx], edx
        jmp L59351B
        L593515:
        mov dword ptr [ecx], 0
        L59351B:
        mov edi, dword ptr [esi]
        add edi, 0FFFFFFFCh
        mov dword ptr [esi], edi
        mov eax, edi
        mov edx, dword ptr [eax]
        add eax, 0FFFFFFFCh
        mov dword ptr [esi], eax
        mov ax, word ptr [eax]
        test ax, ax
        mov dword ptr [esp+28h], edx
        jz L593542
        mov edx, dword ptr [ecx]
        movzx eax, ax
        sub edx, eax
        mov dword ptr [ecx], edx
        jmp L593548
        L593542:
        mov dword ptr [ecx], 0
        L593548:
        mov edi, dword ptr [esi]
        add edi, 0FFFFFFFCh
        mov dword ptr [esi], edi
        mov eax, edi
        mov ecx, dword ptr [eax]
        add eax, 0FFFFFFF8h
        mov dword ptr [esi], eax
        mov ebp, dword ptr [eax+4]
        mov dword ptr [esp+10h], ecx
        mov ecx, dword ptr [eax]
        movzx edx, cx
        mov ecx, dword_895128[edx*4]
        test ecx, ecx
        jz L593573
        add ebp, ecx
        jnz L59358D
        L593573:
        mov byte ptr [eax], 0
        inc dword ptr [esi]
        xor eax, eax
        mov ecx, dword ptr [esp+18h]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 14h
        ret
        L59358D:
        mov ecx, dword ptr dword_86C708
        mov edi, dword ptr [ebp+3Ch]
        mov edx, offset aIndependentSet
        xor bl, bl
        call sub_417320
        test edi, edi
        mov ecx, edi
        jz L5935BA
        L5935A8:
        cmp ecx, eax
        jz $+163
        mov ecx, dword ptr [ecx+90h]
        test ecx, ecx
        jnz L5935A8
        L5935BA:
        mov edi, dword ptr [esp+28h]
        L5935BE:
        mov ecx, dword ptr [esi]
        test bl, bl
        setnz al
        mov byte ptr [ecx], al
        mov ecx, dword ptr [esi]
        inc ecx
        test edi, edi
        mov dword ptr [esi], ecx
        jz L593600
        dec word ptr [edi+2]
        cmp word ptr [edi+2], 0
        ja L593600
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L5935F8
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L5935F8:
        mov edx, dword ptr [eax]
        push edi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L593600:
        mov esi, dword ptr [esp+10h]
        test esi, esi
        jz L593638
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja L593638
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L593630
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L593630:
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L593638:
        mov ecx, dword ptr [esp+18h]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 14h
        ret
        L59364D:
        mov edi, dword ptr [esp+28h]
        sub esp, 1Ch
        lea eax, [edi+4]
        mov ecx, esp
        mov dword ptr [esp+44h], esp
        push eax
        call sub_401DF0
        mov ecx, dword ptr [esp+2Ch]
        sub esp, 1Ch
        lea edx, [ecx+4]
        mov ecx, esp
        mov dword ptr [esp+4Ch], esp
        push edx
        mov dword ptr [esp+5Ch], 0
        call sub_401DF0
        push ebp
        mov dword ptr [esp+5Ch], 0FFFFFFFFh
        call sub_584320
        mov bl, al
        jmp $-211
    }
}
