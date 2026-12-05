// Fallback naked assembly for 0x005854D0 (sub_5854D0).
extern "C" int SEH_7A71D8;
extern "C" unsigned char byte_9141D0;
extern "C" int dword_80999C;
extern "C" int dword_895128;
extern "C" int dword_8EBA68;
extern "C" int dword_8F3768;
extern "C" int dword_903AC8;
extern "C" int dword_903AD4;
extern "C" int dword_913BEC;
extern "C" void sub_41BD20();
extern "C" void sub_42F060();
extern "C" void sub_57DB50();
extern "C" void sub_6B4D40();

extern "C" __declspec(naked) void sub_5854D0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A71D8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 8
        mov eax, dword ptr [esp+18h]
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFF8h
        mov dword ptr [eax], esi
        mov ecx, esi
        mov edx, dword ptr [ecx]
        mov dword ptr [esp+4h], edx
        mov edx, dword ptr [ecx+4]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        test cx, cx
        mov dword ptr [esp+8h], edx
        mov edx, dword ptr dword_903AC8
        push edi
        jz L585524
        mov esi, dword ptr [edx+1Ch]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx+1Ch], esi
        jmp L58552B
        L585524:
        mov dword ptr [edx+1Ch], 0
        L58552B:
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov ecx, esi
        mov dword ptr [eax], esi
        mov esi, dword ptr [ecx]
        mov dword ptr [esp+20h], esi
        add ecx, 0FFFFFFF8h
        mov dword ptr [esp+18h], 0
        mov dword ptr [eax], ecx
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4]
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz $+155
        lea edi, [ecx+eax]
        test edi, edi
        jz $+144
        cmp dword ptr dword_903AD4, edi
        jnz L58557A
        mov eax, dword ptr dword_80999C
        test eax, eax
        jz L5855F3
        L58557A:
        mov al, byte ptr byte_9141D0
        test al, al
        jnz L5855F3
        mov eax, dword ptr [edi]
        mov ecx, edi
        call dword ptr [eax+0C4h]
        test al, al
        jnz L5855F3
        mov eax, dword ptr dword_8F3768
        push ebp
        add eax, 0F0h
        lea ecx, [esp+0Ch]
        lea ebp, [esi+4]
        call sub_42F060
        mov ecx, dword ptr [esp+10h]
        mov edx, dword ptr [esp+0Ch]
        push ecx
        push edx
        push 1
        push edi
        mov ecx, ebp
        call sub_57DB50
        add esp, 10h
        test eax, eax
        pop ebp
        jnz L5855E8
        lea eax, [esp+20h]
        mov dword ptr [esp+18h], 0FFFFFFFFh
        call sub_41BD20
        pop edi
        xor eax, eax
        pop esi
        mov ecx, dword ptr [esp+8h]
        mov dword ptr fs:[0], ecx
        add esp, 14h
        ret
        L5855E8:
        mov edx, dword ptr [edi]
        push eax
        mov ecx, edi
        call dword ptr [edx+0F0h]
        L5855F3:
        test esi, esi
        mov dword ptr [esp+18h], 0FFFFFFFFh
        jz L58562F
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja L58562F
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L585627
        mov eax, offset dword_8EBA68
        mov ecx, 1
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L585627:
        mov edx, dword ptr [eax]
        mov ecx, eax
        push esi
        call dword ptr [edx+0Ch]
        L58562F:
        mov ecx, dword ptr [esp+10h]
        pop edi
        xor eax, eax
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 14h
        ret
    }
}
