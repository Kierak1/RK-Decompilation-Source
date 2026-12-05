// Fallback naked assembly for 0x00427500 (sub_427500).
extern "C" int SEH_794148;
extern "C" int dword_895128;
extern "C" int dword_8EBA68;
extern "C" int dword_8F35E0;
extern "C" int dword_8F3704;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" void sub_43BF10();
extern "C" void sub_43C360();
extern "C" void sub_43C4B0();
extern "C" void sub_43C620();
extern "C" void sub_6B4D40();

extern "C" __declspec(naked) void sub_427500()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_794148
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 8
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+24h]
        mov ebx, dword ptr [esi]
        add ebx, 0FFFFFFF8h
        mov dword ptr [esi], ebx
        mov eax, ebx
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        xor ebp, ebp
        cmp ecx, ebp
        push edi
        jz L427546
        add edx, ecx
        mov dword ptr [esp+28h], edx
        jmp L42754A
        L427546:
        mov dword ptr [esp+28h], ebp
        L42754A:
        add eax, 0FFFFFFFCh
        mov dword ptr [esi], eax
        mov edx, dword ptr [eax]
        add eax, 0FFFFFFF8h
        mov dword ptr [esi], eax
        mov ecx, dword ptr [eax]
        mov ebx, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        cmp ecx, ebp
        mov dword ptr [esp+10h], edx
        jz L427571
        add ebx, ecx
        jmp L427573
        L427571:
        xor ebx, ebx
        L427573:
        add eax, 0FFFFFFFCh
        mov dword ptr [esi], eax
        mov ax, word ptr [eax]
        cmp ax, bp
        jz L42758E
        mov ecx, dword ptr dword_903AC8
        movzx edx, ax
        sub dword ptr [ecx+1Ch], edx
        jmp L427596
        L42758E:
        mov eax, dword ptr dword_903AC8
        mov dword ptr [eax+1Ch], ebp
        L427596:
        mov edx, dword ptr [esi]
        add edx, 0FFFFFFFCh
        mov eax, edx
        mov dword ptr [esi], edx
        mov edi, dword ptr [eax]
        mov dword ptr [esp+14h], edi
        cmp dword ptr [esp+28h], ebp
        mov dword ptr [esp+20h], ebp
        jz L4275B3
        cmp ebx, ebp
        jnz L4275E5
        L4275B3:
        mov byte ptr [eax], 0
        mov ecx, dword ptr [esi]
        inc ecx
        cmp edi, ebp
        mov dword ptr [esi], ecx
        mov dword ptr [esp+20h], 0FFFFFFFFh
        jz $+212
        dec word ptr [edi+2]
        cmp word ptr [edi+2], bp
        ja $+198
        mov eax, dword ptr dword_913BEC
        cmp eax, ebp
        jmp $+155
        L4275E5:
        mov ecx, dword ptr dword_8F35E0
        lea ebp, [edi+4]
        push ebx
        mov edx, ebp
        call sub_43C360
        test al, al
        jz L427614
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr dword_8F35E0
        push eax
        push ebx
        mov edx, ebp
        call sub_43C4B0
        mov ecx, dword ptr [esi]
        mov byte ptr [ecx], 1
        jmp L427658
        L427614:
        mov ecx, dword ptr dword_8F3704
        mov edx, dword ptr [ecx]
        push ebp
        call dword ptr [edx+0Ch]
        test eax, eax
        jz L427630
        mov eax, dword ptr dword_8F35E0
        push ebp
        push eax
        call sub_43BF10
        L427630:
        mov ecx, dword ptr [esp+28h]
        mov edx, dword ptr [ecx+78h]
        mov eax, dword ptr [edx+8]
        push ecx
        mov ecx, dword ptr [esp+14h]
        push ecx
        mov ecx, dword ptr dword_8F35E0
        push eax
        push ebx
        mov edx, ebp
        call sub_43C620
        test eax, eax
        mov eax, dword ptr [esi]
        setnz dl
        mov byte ptr [eax], dl
        L427658:
        mov eax, dword ptr [esi]
        inc eax
        test edi, edi
        mov dword ptr [esi], eax
        mov dword ptr [esp+20h], 0FFFFFFFFh
        jz L427699
        dec word ptr [edi+2]
        cmp word ptr [edi+2], 0
        ja L427699
        mov eax, dword ptr dword_913BEC
        test eax, eax
        L42767B:
        jnz L427691
        mov eax, offset dword_8EBA68
        mov ecx, 1
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L427691:
        mov edx, dword ptr [eax]
        mov ecx, eax
        push edi
        call dword ptr [edx+0Ch]
        L427699:
        mov ecx, dword ptr [esp+18h]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 14h
        ret
    }
}
