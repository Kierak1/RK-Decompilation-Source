// Fallback naked assembly for 0x006428F0 (sub_6428F0).
extern "C" int SEH_794148;
extern "C" char aClassesDerived;
extern "C" char aNoSuchClasses;
extern "C" char aSBaseClassDoes;
extern "C" char aS_7;
extern "C" int dword_86C708;
extern "C" int dword_8EBA68;
extern "C" int dword_8F3730;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" void sub_417320();
extern "C" void sub_5694A0();
extern "C" void sub_5D0800();
extern "C" void sub_5DDA00();
extern "C" void sub_6B4D40();

extern "C" __declspec(naked) void sub_6428F0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        mov edx, dword ptr dword_903AC8
        push 0FFFFFFFFh
        push offset SEH_794148
        push eax
        mov eax, dword ptr [esp+10h]
        mov dword ptr fs:[0], esp
        sub esp, 0Ch
        push ebx
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov ecx, esi
        mov dword ptr [eax], esi
        mov cx, word ptr [ecx]
        xor ebx, ebx
        cmp cx, bx
        push edi
        jz L642935
        mov esi, dword ptr [edx+1Ch]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx+1Ch], esi
        jmp L642938
        L642935:
        mov dword ptr [edx+1Ch], ebx
        L642938:
        mov edx, dword ptr [eax]
        add edx, 0FFFFFFFCh
        mov dword ptr [eax], edx
        mov eax, edx
        mov edi, dword ptr [eax]
        mov dword ptr [esp+14h], edi
        mov dword ptr [esp+20h], ebx
        mov ecx, dword ptr dword_86C708
        lea esi, [edi+4]
        mov edx, esi
        call sub_417320
        cmp eax, ebx
        mov dword ptr [esp+10h], eax
        mov eax, dword ptr dword_8F3730
        mov ebx, dword ptr [eax+6480h]
        jnz L642981
        push esi
        push offset aSBaseClassDoes
        call sub_5DDA00
        add esp, 8
        jmp $+181
        L642981:
        push ebp
        mov ebp, dword ptr dword_86C708
        push esi
        push offset aClassesDerived
        call sub_5DDA00
        mov ecx, dword ptr [ebp+4]
        mov eax, dword ptr [ecx]
        add esp, 8
        cmp eax, ecx
        mov byte ptr [esp+2Ch], 0
        mov dword ptr [esp+10h], eax
        jz L642A17
        L6429A8:
        mov esi, dword ptr [eax+28h]
        test esi, esi
        jz L6429FB
        mov eax, esi
        L6429B1:
        cmp eax, dword ptr [esp+14h]
        jz L6429C3
        mov eax, dword ptr [eax+90h]
        test eax, eax
        jnz L6429B1
        jmp L6429FB
        L6429C3:
        mov ecx, esi
        call sub_5694A0
        test eax, eax
        jnz L6429FB
        cmp dword ptr [esi+1Ch], 10h
        mov byte ptr [esp+2Ch], 1
        jb L6429DE
        mov esi, dword ptr [esi+8]
        jmp L6429E1
        L6429DE:
        add esi, 8
        L6429E1:
        mov ecx, dword ptr dword_8F3730
        mov ebx, dword ptr [ecx+6480h]
        push esi
        push offset aS_7
        call sub_5DDA00
        add esp, 8
        L6429FB:
        lea edx, [esp+10h]
        call sub_5D0800
        mov ecx, dword ptr [ebp+4]
        mov eax, dword ptr [esp+10h]
        cmp eax, ecx
        jnz L6429A8
        mov al, byte ptr [esp+2Ch]
        test al, al
        jnz L642A30
        L642A17:
        mov edx, dword ptr dword_8F3730
        mov ebx, dword ptr [edx+6480h]
        push offset aNoSuchClasses
        call sub_5DDA00
        add esp, 4
        L642A30:
        pop ebp
        L642A31:
        test edi, edi
        mov dword ptr [esp+20h], 0FFFFFFFFh
        jz L642A6D
        dec word ptr [edi+2]
        cmp word ptr [edi+2], 0
        ja L642A6D
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L642A65
        mov eax, offset dword_8EBA68
        mov ecx, 1
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L642A65:
        mov edx, dword ptr [eax]
        mov ecx, eax
        push edi
        call dword ptr [edx+0Ch]
        L642A6D:
        mov ecx, dword ptr [esp+18h]
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 18h
        ret
    }
}
