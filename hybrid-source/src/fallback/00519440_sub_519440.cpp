// Fallback naked assembly for 0x00519440 (sub_519440).
extern "C" int SEH_7943E2;
extern "C" void j__free();
extern "C" void sub_4018B0();
extern "C" void sub_41A1E0();
extern "C" void sub_45F910();
extern "C" void sub_60D120();

extern "C" __declspec(naked) void sub_519440()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7943E2
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 44h
        push ebx
        push ebp
        push esi
        xor ebx, ebx
        push edi
        mov esi, ecx
        mov edi, edx
        mov dword ptr [esp+14h], ebx
        mov eax, dword ptr [edi+0F8h]
        cmp eax, dword ptr [esi+0F8h]
        jnz $+197
        cmp dword ptr [esi+6Ch], 10h
        mov edx, dword ptr [esi+68h]
        lea ecx, [edi+54h]
        jb L519489
        mov eax, dword ptr [esi+58h]
        jmp L51948C
        L519489:
        lea eax, [esi+58h]
        L51948C:
        push edx
        push eax
        mov eax, dword ptr [ecx+14h]
        push 0
        call sub_41A1E0
        test eax, eax
        jnz $+157
        lea eax, [esi+70h]
        lea ecx, [edi+70h]
        call sub_45F910
        test al, al
        jnz $+138
        sub esp, 1Ch
        lea edx, [esi+1Ch]
        mov ecx, esp
        mov dword ptr [esp+30h], esp
        push edx
        call sub_4018B0
        lea ecx, [esp+54h]
        call sub_60D120
        mov ebp, eax
        lea eax, [edi+1Ch]
        mov ecx, esp
        mov dword ptr [esp+34h], esp
        mov dword ptr [esp+78h], 0
        mov ebx, 1
        push eax
        mov dword ptr [esp+34h], ebx
        call sub_4018B0
        lea ecx, [esp+38h]
        call sub_60D120
        add esp, 1Ch
        mov ecx, eax
        mov dword ptr [esp+5Ch], ebx
        mov ebx, 3
        mov eax, ebp
        mov dword ptr [esp+14h], ebx
        call sub_45F910
        test al, al
        jnz L519537
        mov cl, byte ptr [edi+0FCh]
        cmp cl, byte ptr [esi+0FCh]
        jnz L519537
        mov edx, dword ptr [edi+100h]
        cmp edx, dword ptr [esi+100h]
        mov byte ptr [esp+13h], 0
        jz L51953C
        L519537:
        mov byte ptr [esp+13h], 1
        L51953C:
        test bl, 2
        jz L51956F
        mov eax, dword ptr [esp+34h]
        and ebx, 0FFFFFFFDh
        cmp eax, 10h
        jb L51955A
        mov eax, dword ptr [esp+20h]
        push eax
        call j__free
        add esp, 4
        L51955A:
        mov dword ptr [esp+34h], 0Fh
        mov dword ptr [esp+30h], 0
        mov byte ptr [esp+20h], 0
        L51956F:
        test bl, 1
        jz L519588
        cmp dword ptr [esp+50h], 10h
        jb L519588
        mov ecx, dword ptr [esp+3Ch]
        push ecx
        call j__free
        add esp, 4
        L519588:
        mov al, byte ptr [esp+13h]
        test al, al
        jnz L5195CF
        xor ecx, ecx
        lea edx, [esi+0CCh]
        lea eax, [edi+0C8h]
        sub esi, edi
        L5195A0:
        mov edi, dword ptr [eax]
        cmp edi, dword ptr [esi+eax]
        jnz L5195CF
        mov edi, dword ptr [eax+4]
        cmp edi, dword ptr [edx]
        jz L5195CF
        inc ecx
        add eax, 8
        add edx, 8
        cmp ecx, 6
        jb L5195A0
        mov al, 1
        mov ecx, dword ptr [esp+54h]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 50h
        ret
        L5195CF:
        mov ecx, dword ptr [esp+54h]
        pop edi
        pop esi
        pop ebp
        xor al, al
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 50h
        ret
    }
}
