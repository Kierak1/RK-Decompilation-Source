// Fallback naked assembly for 0x005B78F0 (sub_5B78F0).
extern "C" int SEH_7A159B;
extern "C" unsigned char byte_903B5C;
extern "C" unsigned char byte_9141D0;
extern "C" int dword_8F3730;
extern "C" int dword_903A84;
extern "C" int dword_9141C0;
extern "C" int dword_9141C4;
extern "C" void sub_507760();
extern "C" void sub_59FC90();
extern "C" void sub_5B5FA0();
extern "C" void sub_5B6A20();
extern "C" void sub_5E99C0();
extern "C" void sub_67CCE0();
extern "C" void sub_680470();
extern "C" void sub_6806D0();
extern "C" void sub_6B90D0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_5B78F0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A159B
        push eax
        mov al, byte ptr byte_9141D0
        mov dword ptr fs:[0], esp
        sub esp, 50h
        push ebx
        xor ebx, ebx
        cmp al, bl
        push esi
        mov esi, ecx
        jnz $+509
        push edi
        mov edi, dword ptr [esp+6Ch]
        mov eax, dword ptr [edi+10h]
        cmp eax, 17050016h
        jnz L5B795B
        mov ecx, dword ptr [esi+5Ch]
        cmp ecx, ebx
        jz L5B793A
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        mov dword ptr [esi+5Ch], ebx
        L5B793A:
        mov edi, dword ptr dword_903A84
        call sub_5E99C0
        cmp byte ptr byte_903B5C, bl
        jz $+454
        call sub_680470
        jmp $+443
        L5B795B:
        cmp eax, 17050017h
        jnz $+185
        cmp dword ptr [esi+5Ch], ebx
        jnz $+424
        mov ecx, dword ptr dword_8F3730
        mov eax, dword ptr [ecx+4BCh]
        mov ecx, dword ptr [eax+3E8h]
        cmp ecx, 1
        jz L5B79D4
        cmp ecx, ebx
        jz L5B79D4
        cmp byte ptr [esi+174h], bl
        jnz L5B79D4
        call sub_507760
        neg al
        sbb eax, eax
        and eax, 2
        mov esi, eax
        call sub_59FC90
        test al, al
        mov ecx, 3
        jz L5B79B0
        mov esi, ecx
        L5B79B0:
        mov edx, dword ptr dword_8F3730
        mov eax, dword ptr [edx+4BCh]
        cmp dword ptr [eax+3E8h], ecx
        setz cl
        push ecx
        push esi
        call sub_67CCE0
        add esp, 8
        jmp $+322
        L5B79D4:
        push 6Ch
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+6Ch], eax
        cmp eax, ebx
        mov dword ptr [esp+64h], ebx
        jz L5B79F6
        push 1
        push eax
        call sub_6806D0
        mov edi, eax
        jmp L5B79F8
        L5B79F6:
        xor edi, edi
        L5B79F8:
        mov dword ptr [esp+64h], 0FFFFFFFFh
        mov edx, dword ptr [edi]
        mov ecx, edi
        call dword ptr [edx+88h]
        mov eax, dword ptr [edi]
        mov ecx, edi
        call dword ptr [eax+64h]
        mov dword ptr [esi+5Ch], edi
        jmp $+253
        L5B7A19:
        cmp eax, 17050012h
        jnz L5B7A7A
        mov edx, dword ptr [esi]
        push ebx
        push ebx
        push eax
        mov ecx, esi
        call dword ptr [edx+8]
        mov ecx, 3
        mov word ptr [esp+14h], cx
        mov word ptr [esp+0Ch], cx
        mov ecx, dword ptr dword_9141C4
        mov dword ptr [esp+1Ch], 17050012h
        mov dword ptr [esp+18h], esi
        mov dword ptr [esp+10h], esi
        mov eax, dword ptr [ecx]
        call dword ptr [eax+5Ch]
        mov ecx, dword ptr [edi+1Ch]
        add ecx, 0C8h
        mov dword ptr [esp+28h], eax
        mov dword ptr [esp+2Ch], ecx
        mov ecx, dword ptr dword_9141C0
        mov edx, dword ptr [ecx]
        lea eax, [esp+0Ch]
        push eax
        call dword ptr [edx+20h]
        jmp $+156
        L5B7A7A:
        cmp eax, 17050014h
        jnz L5B7AD8
        mov edx, dword ptr [esi]
        push ebx
        push ebx
        push eax
        mov ecx, esi
        call dword ptr [edx+8]
        mov ecx, 3
        mov word ptr [esp+3Ch], cx
        mov word ptr [esp+34h], cx
        mov ecx, dword ptr dword_9141C4
        mov dword ptr [esp+44h], 17050014h
        mov dword ptr [esp+40h], esi
        mov dword ptr [esp+38h], esi
        mov eax, dword ptr [ecx]
        call dword ptr [eax+5Ch]
        mov ecx, dword ptr [edi+1Ch]
        add ecx, 0C8h
        mov dword ptr [esp+50h], eax
        mov dword ptr [esp+54h], ecx
        mov ecx, dword ptr dword_9141C0
        mov edx, dword ptr [ecx]
        lea eax, [esp+34h]
        push eax
        call dword ptr [edx+20h]
        jmp L5B7B11
        L5B7AD8:
        cmp eax, 17050013h
        jnz L5B7AEB
        mov eax, esi
        mov byte ptr [esi+38h], bl
        call sub_5B5FA0
        jmp L5B7B11
        L5B7AEB:
        cmp eax, 17050015h
        jnz L5B7B11
        push ebx
        mov ebx, esi
        call sub_5B6A20
        mov eax, esi
        call sub_5B5FA0
        mov esi, dword ptr dword_9141C0
        mov edi, 17050015h
        call sub_6B90D0
        L5B7B11:
        pop edi
        L5B7B12:
        mov ecx, dword ptr [esp+58h]
        pop esi
        xor eax, eax
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 5Ch
        ret 4
    }
}
