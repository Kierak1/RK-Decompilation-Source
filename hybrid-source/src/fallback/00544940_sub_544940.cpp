// Fallback naked assembly for 0x00544940 (sub_544940).
extern "C" int SEH_7A5C28;
extern "C" int dword_895128;
extern "C" int dword_8EBA68;
extern "C" int dword_8F3704;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" int dword_A6F10C;
extern "C" void sub_4C76E0();
extern "C" void sub_4E0CC0();
extern "C" void sub_6B4D40();

extern "C" __declspec(naked) void sub_544940()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A5C28
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 1Ch
        push ebx
        push ebp
        push esi
        push edi
        mov eax, dword ptr [esp+3Ch]
        mov esi, dword ptr [eax]
        dec esi
        mov dword ptr [eax], esi
        mov ecx, esi
        mov dl, byte ptr [ecx]
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov byte ptr [esp+3Ch], dl
        mov edx, dword ptr [ecx]
        mov dword ptr [esp+18h], edx
        mov edx, dword ptr [ecx+4]
        add ecx, 0FFFFFFFCh
        mov dword ptr [esp+1Ch], edx
        mov edx, dword ptr dword_903AC8
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        add edx, 1Ch
        test cx, cx
        jz L5449A0
        mov esi, dword ptr [edx]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx], esi
        jmp L5449A6
        L5449A0:
        mov dword ptr [edx], 0
        L5449A6:
        mov ebx, dword ptr [eax]
        add ebx, 0FFFFFFFCh
        mov ecx, ebx
        mov dword ptr [eax], ebx
        mov esi, dword ptr [ecx]
        mov dword ptr [esp+14h], esi
        add ecx, 0FFFFFFFCh
        mov dword ptr [esp+34h], 0
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        test cx, cx
        jz L5449D5
        mov edi, dword ptr [edx]
        movzx ecx, cx
        sub edi, ecx
        mov dword ptr [edx], edi
        jmp L5449DB
        L5449D5:
        mov dword ptr [edx], 0
        L5449DB:
        mov ebx, dword ptr [eax]
        add ebx, 0FFFFFFF4h
        mov dword ptr [eax], ebx
        mov eax, ebx
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [eax]
        mov ebp, dword ptr [eax+8]
        mov dword ptr [esp+24h], ecx
        mov ecx, dword ptr dword_8F3704
        lea eax, [esi+4]
        mov dword ptr [esp+20h], edx
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+0Ch]
        mov ebx, eax
        test ebx, ebx
        jz L544A5E
        mov edi, offset dword_A6F10C
        mov eax, ebp
        call sub_4C76E0
        test ebp, ebp
        jnz L544A34
        movzx eax, word ptr [esp+20h]
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L544A32
        mov ecx, dword ptr [esp+24h]
        lea ebp, [ecx+eax]
        jmp L544A34
        L544A32:
        xor ebp, ebp
        L544A34:
        mov al, byte ptr [esp+3Ch]
        test al, al
        setnz dl
        push 0
        push 0
        lea eax, [esp+1Ah]
        lea ecx, [esp+20h]
        mov word ptr [esp+1Ah], 0FFFFh
        push edx
        push eax
        push ecx
        push ebx
        mov ecx, ebp
        call sub_4E0CC0
        add esp, 18h
        L544A5E:
        test esi, esi
        mov dword ptr [esp+34h], 0FFFFFFFFh
        jz L544A9A
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja L544A9A
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L544A92
        mov eax, offset dword_8EBA68
        mov ecx, 1
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L544A92:
        mov edx, dword ptr [eax]
        mov ecx, eax
        push esi
        call dword ptr [edx+0Ch]
        L544A9A:
        mov ecx, dword ptr [esp+2Ch]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 28h
        ret
    }
}
