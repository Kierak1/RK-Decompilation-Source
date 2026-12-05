// Fallback naked assembly for 0x005E8A10 (sub_5E8A10).
extern "C" int SEH_7A2DAE;
extern "C" void __alloca_probe();
extern "C" int dword_874D80;
extern "C" int dword_8F372C;
extern "C" int dword_8F3730;
extern "C" int dword_8F3768;
extern "C" int dword_903A84;
extern "C" int dword_903AF0;
extern "C" void j__free();
extern "C" int off_7B8630;
extern "C" int off_7B8640;
extern "C" int off_7B8648;
extern "C" void sub_476680();
extern "C" void sub_5240F0();
extern "C" void sub_52BF70();
extern "C" void sub_5D4870();
extern "C" void sub_5D52D0();
extern "C" void sub_5D5AC0();
extern "C" void sub_5E41F0();
extern "C" void sub_5E9130();
extern "C" void sub_5E94B0();
extern "C" void sub_5E9D30();
extern "C" void sub_5EA3E0();
extern "C" void sub_5EA440();
extern "C" void sub_5EAAC0();
extern "C" void sub_5EAD40();
extern "C" void sub_5EC570();
extern "C" void sub_62E6E0();
extern "C" void sub_76B750();
extern "C" int unk_7B8928;

extern "C" __declspec(naked) void sub_5E8A10()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_7A2DAE
        mov eax, dword ptr fs:[0]
        push eax
        mov eax, 208Ch
        mov dword ptr fs:[0], esp
        call __alloca_probe
        mov eax, dword ptr [ebp+8h]
        mov edx, dword ptr [eax+4]
        push ebx
        mov ebx, dword ptr [eax+8]
        push esi
        mov esi, ecx
        mov ecx, dword ptr [eax]
        cmp ecx, dword ptr [esi+4C4h]
        mov eax, dword ptr [eax+0Ch]
        push edi
        lea edi, [esi+4C4h]
        mov dword ptr [ebp-1Ch], ecx
        mov dword ptr [ebp-18h], edx
        mov dword ptr [ebp-14h], ebx
        mov dword ptr [ebp-10h], eax
        jnz L5E8A6E
        cmp edx, dword ptr [edi+4]
        jnz L5E8A6E
        cmp ebx, dword ptr [edi+8]
        jnz L5E8A6E
        cmp eax, dword ptr [edi+0Ch]
        jz L5E8A93
        L5E8A6E:
        mov edx, ecx
        and edx, 3
        jz L5E8A93
        cmp edx, 2
        jl L5E8A87
        mov eax, 4
        sub eax, edx
        add ecx, eax
        add ebx, eax
        jmp L5E8A8D
        L5E8A87:
        neg edx
        add ecx, edx
        add ebx, edx
        L5E8A8D:
        mov dword ptr [ebp-1Ch], ecx
        mov dword ptr [ebp-14h], ebx
        L5E8A93:
        mov eax, edi
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        mov dword ptr [ebp-3Ch], ecx
        mov ecx, dword ptr [eax+8]
        mov dword ptr [ebp-38h], edx
        mov edx, dword ptr [eax+0Ch]
        mov ebx, dword ptr [eax]
        mov dword ptr [ebp-34h], ecx
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ebp-30h], edx
        mov edx, dword ptr [eax+8]
        mov eax, dword ptr [eax+0Ch]
        mov dword ptr [ebp-28h], ecx
        mov dword ptr [ebp-24h], edx
        lea edx, [esi+4D4h]
        lea ecx, [ebp-1Ch]
        mov dword ptr [ebp-2Ch], ebx
        mov dword ptr [ebp-20h], eax
        call sub_52BF70
        mov eax, dword ptr [ebp-1Ch]
        cmp eax, ebx
        jle L5E8ADB
        mov dword ptr [ebp-2Ch], eax
        L5E8ADB:
        mov eax, dword ptr [ebp-18h]
        cmp eax, dword ptr [ebp-28h]
        jle L5E8AE6
        mov dword ptr [ebp-28h], eax
        L5E8AE6:
        mov eax, dword ptr [ebp-14h]
        cmp eax, dword ptr [ebp-24h]
        jge L5E8AF1
        mov dword ptr [ebp-24h], eax
        L5E8AF1:
        mov eax, dword ptr [ebp-10h]
        cmp eax, dword ptr [ebp-20h]
        jge L5E8AFC
        mov dword ptr [ebp-20h], eax
        L5E8AFC:
        lea ecx, [ebp-5Ch]
        push ecx
        lea edx, [ebp-78h]
        push edx
        lea eax, [ebp-98h]
        push eax
        lea ebx, [ebp-4Ch]
        mov edx, edi
        lea eax, [ebp-1Ch]
        call sub_5D4870
        push 200h
        lea ecx, [ebp-2098h]
        push ecx
        push esi
        call sub_5E9130
        mov edx, eax
        cmp edx, 200h
        jnz L5E8B5E
        mov eax, edi
        mov ecx, dword ptr [eax]
        mov dword ptr [ebp-2098h], ecx
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ebp-2094h], ecx
        mov ecx, dword ptr [eax+8]
        mov eax, dword ptr [eax+0Ch]
        mov edx, 1
        mov dword ptr [ebp-2090h], ecx
        mov dword ptr [ebp-208Ch], eax
        L5E8B5E:
        mov ecx, dword ptr [ebp-1Ch]
        mov eax, dword ptr [ebp-18h]
        mov dword ptr [edi], ecx
        mov ecx, dword ptr [ebp-14h]
        mov dword ptr [edi+4], eax
        mov eax, dword ptr [ebp-10h]
        mov dword ptr [edi+8], ecx
        mov dword ptr [edi+0Ch], eax
        xor eax, eax
        test edx, edx
        mov ecx, 12Ch
        lea edi, [esi+10h]
        mov byte ptr [esi+4C1h], 1
        mov byte ptr [esi+4C0h], 0
        rep stosd
        jz L5E8BAF
        mov ecx, edx
        shl ecx, 4
        lea edi, [ebp+ecx-2098h]
        mov ebx, edx
        L5E8BA1:
        sub edi, 10h
        push edi
        mov eax, esi
        call sub_5E94B0
        dec ebx
        jnz L5E8BA1
        L5E8BAF:
        mov eax, dword ptr dword_8F3768
        mov ecx, dword ptr [eax+110h]
        lea edx, [ebp-1Ch]
        push edx
        push ecx
        call sub_5E41F0
        mov eax, dword ptr [ebp+0Ch]
        xor edi, edi
        cmp eax, edi
        jz $+193
        mov edx, dword ptr [ebp-28h]
        mov ebx, dword ptr [ebp-18h]
        mov ecx, dword ptr [ebp-1Ch]
        mov eax, edx
        sub eax, ebx
        xor ebx, ebx
        cmp eax, edi
        mov edi, dword ptr [ebp-2Ch]
        setle bl
        dec ebx
        and ebx, eax
        mov eax, edi
        sub eax, ecx
        xor ecx, ecx
        test eax, eax
        setle cl
        dec ecx
        and ecx, eax
        mov dword ptr [ebp+8h], ecx
        mov ecx, dword ptr [ebp-38h]
        mov eax, edx
        sub eax, ecx
        xor ecx, ecx
        test eax, eax
        setle cl
        dec ecx
        and ecx, eax
        mov dword ptr [ebp-68h], ecx
        mov ecx, dword ptr [ebp-3Ch]
        mov eax, edi
        sub eax, ecx
        xor ecx, ecx
        test eax, eax
        setle cl
        dec ecx
        and ecx, eax
        mov eax, dword ptr dword_8F372C
        mov dword ptr [ebp-64h], ecx
        movsx ecx, word ptr [eax+12h]
        mov eax, dword ptr [ebp-20h]
        sub eax, edx
        inc eax
        push eax
        mov eax, dword ptr [ebp-24h]
        sub eax, edi
        inc eax
        push eax
        mov eax, dword ptr [ebp+8h]
        lea edx, [ecx+ebx]
        push edx
        mov edx, dword ptr [ebp-68h]
        push eax
        mov eax, dword ptr [ebp-64h]
        add ecx, edx
        push ecx
        mov ecx, dword ptr [ebp+0Ch]
        push eax
        push ecx
        call sub_5D5AC0
        add esp, 1Ch
        lea edx, [ebp-4Ch]
        push edx
        mov eax, esi
        call sub_5E94B0
        lea eax, [ebp-98h]
        push eax
        mov eax, esi
        call sub_5E94B0
        lea ecx, [ebp-78h]
        push ecx
        mov eax, esi
        call sub_5E94B0
        lea edx, [ebp-5Ch]
        push edx
        mov eax, esi
        call sub_5E94B0
        xor edi, edi
        jmp L5E8C97
        L5E8C8C:
        lea eax, [ebp-1Ch]
        push eax
        mov eax, esi
        call sub_5E94B0
        L5E8C97:
        xor ebx, ebx
        mov dword ptr [ebp-28h], ebx
        mov dword ptr [ebp-24h], edi
        mov dword ptr [ebp-20h], edi
        mov dword ptr [ebp-4h], edi
        mov edi, esi
        call sub_5EA3E0
        mov edi, eax
        mov eax, dword ptr [edi]
        test eax, eax
        mov dword ptr [ebp+0Ch], edi
        jz L5E8D0C
        L5E8CB7:
        mov ecx, dword ptr [eax+0Ch]
        test ecx, ecx
        jnz L5E8CFA
        test ebx, ebx
        lea edi, [eax+8]
        mov eax, dword ptr [ebp-24h]
        jz L5E8CE7
        mov edx, dword ptr [ebp-20h]
        mov ecx, eax
        sub ecx, ebx
        sub edx, ebx
        sar ecx, 2
        sar edx, 2
        cmp ecx, edx
        jnb L5E8CE7
        mov ecx, dword ptr [edi]
        mov dword ptr [eax], ecx
        add eax, 4
        mov dword ptr [ebp-24h], eax
        jmp L5E8CF7
        L5E8CE7:
        push eax
        mov eax, edi
        mov ecx, 1
        lea edx, [ebp-2Ch]
        call sub_476680
        L5E8CF7:
        mov edi, dword ptr [ebp+0Ch]
        L5E8CFA:
        mov ebx, edi
        mov eax, esi
        call sub_5EA440
        mov eax, dword ptr [edi]
        test eax, eax
        mov ebx, dword ptr [ebp-28h]
        jnz L5E8CB7
        L5E8D0C:
        push edi
        call j__free
        mov eax, dword ptr [ebp-24h]
        add esp, 4
        cmp ebx, eax
        mov dword ptr [ebp+0Ch], ebx
        jz L5E8D6F
        nop
        L5E8D20:
        mov edx, dword ptr [ebp+0Ch]
        mov edi, dword ptr [edx]
        mov eax, dword ptr [edi]
        mov ecx, edi
        call dword ptr [eax+14h]
        test al, al
        jz L5E8D5F
        mov ecx, dword ptr [ebp-1Ch]
        cmp ecx, dword ptr [edi+20h]
        jg L5E8D50
        mov edx, dword ptr [ebp-14h]
        cmp edx, dword ptr [edi+18h]
        jl L5E8D50
        mov eax, dword ptr [ebp-18h]
        cmp eax, dword ptr [edi+24h]
        jg L5E8D50
        mov ecx, dword ptr [ebp-10h]
        cmp ecx, dword ptr [edi+1Ch]
        jge L5E8D5F
        L5E8D50:
        mov edx, dword ptr [ebp+0Ch]
        mov ecx, dword ptr [edx]
        test ecx, ecx
        jz L5E8D5F
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        L5E8D5F:
        mov eax, dword ptr [ebp+0Ch]
        mov ecx, dword ptr [ebp-24h]
        add eax, 4
        cmp eax, ecx
        mov dword ptr [ebp+0Ch], eax
        jnz L5E8D20
        L5E8D6F:
        xor edi, edi
        cmp ebx, edi
        jz L5E8D7E
        push ebx
        call j__free
        add esp, 4
        L5E8D7E:
        mov al, byte ptr [ebp+10h]
        test al, al
        mov dword ptr [ebp-28h], edi
        mov dword ptr [ebp-24h], edi
        mov dword ptr [ebp-20h], edi
        jz $+457
        mov edi, dword ptr [esi+4D0h]
        mov eax, dword ptr [esi+4C4h]
        mov ebx, dword ptr [esi+4C8h]
        mov edx, dword ptr [esi+4CCh]
        mov ecx, dword ptr [esi+4D4h]
        add edi, 0FFh
        sub eax, 200h
        sub ebx, 200h
        add edx, 200h
        add edi, 200h
        cmp ecx, eax
        mov dword ptr [ebp-1Ch], eax
        mov dword ptr [ebp-18h], ebx
        mov dword ptr [ebp-14h], edx
        mov dword ptr [ebp-10h], edi
        jle L5E8DE0
        mov dword ptr [ebp-1Ch], ecx
        L5E8DE0:
        mov eax, dword ptr [esi+4D8h]
        cmp eax, ebx
        jle L5E8DEF
        mov dword ptr [ebp-18h], eax
        mov ebx, eax
        L5E8DEF:
        mov eax, dword ptr [esi+4DCh]
        cmp eax, edx
        jge L5E8DFC
        mov dword ptr [ebp-14h], eax
        L5E8DFC:
        mov eax, dword ptr [esi+4E0h]
        cmp eax, edi
        jge L5E8E0B
        mov edi, eax
        mov dword ptr [ebp-10h], edi
        L5E8E0B:
        lea ecx, [ebp-4Ch]
        push ecx
        push esi
        lea eax, [ebp-1Ch]
        call sub_5E9D30
        cmp edi, dword ptr [esi+4E0h]
        mov eax, dword ptr dword_8F3768
        jl L5E8E30
        mov edx, dword ptr [eax+0FCh]
        mov dword ptr [ebp-40h], edx
        jmp L5E8E41
        L5E8E30:
        cmp ebx, dword ptr [esi+4D8h]
        jg L5E8E41
        mov ecx, dword ptr [eax+0F4h]
        mov dword ptr [ebp-48h], ecx
        L5E8E41:
        mov edx, dword ptr [ebp-4Ch]
        mov ecx, dword ptr [ebp-48h]
        mov dword ptr [ebp-80h], edx
        mov edx, dword ptr [ebp-44h]
        mov dword ptr [ebp-7Ch], ecx
        mov ecx, dword ptr [ebp-40h]
        mov dword ptr [ebp-84h], offset unk_7B8928
        mov dword ptr [ebp-88h], offset off_7B8648
        mov dword ptr [ebp-6Ch], offset off_7B8640
        mov dword ptr [ebp-70h], 0
        mov dword ptr [ebp-78h], edx
        mov dword ptr [ebp-74h], ecx
        mov byte ptr [ebp-4h], 1
        mov ecx, dword ptr [ebp-38h]
        mov edx, dword ptr [ebp-3Ch]
        mov ebx, dword ptr [ebp-34h]
        mov dword ptr [ebp-58h], ecx
        lea ecx, [ebp-60h]
        push ecx
        mov dword ptr [ebp-5Ch], edx
        mov edx, dword ptr [ebp-30h]
        push eax
        lea eax, [ebp-88h]
        mov dword ptr [ebp-60h], 0FFFFFFFFh
        mov dword ptr [ebp-54h], ebx
        mov dword ptr [ebp-50h], edx
        call sub_5EAAC0
        mov byte ptr [ebp-4h], 0
        mov edx, dword ptr [ebp-84h]
        mov eax, dword ptr [edx+4]
        mov dword ptr [ebp+eax-84h], offset off_7B8630
        mov ecx, dword ptr [ebp-84h]
        mov eax, dword ptr [ecx+4]
        mov ecx, dword ptr [ebp-38h]
        lea edx, [eax-8]
        mov dword ptr [ebp+eax-88h], edx
        mov eax, dword ptr [ebp-3Ch]
        mov edx, dword ptr [ebp-30h]
        mov dword ptr [ebp-5Ch], eax
        lea eax, [ebp-4Ch]
        push eax
        push esi
        lea eax, [ebp-1Ch]
        mov dword ptr [ebp-60h], 0FFFFFFFFh
        mov dword ptr [ebp-58h], ecx
        mov dword ptr [ebp-54h], ebx
        mov dword ptr [ebp-50h], edx
        call sub_5E9D30
        cmp edi, dword ptr [esi+4E0h]
        mov eax, dword ptr dword_8F3768
        jl L5E8F1A
        mov ecx, dword ptr [eax+0FCh]
        mov dword ptr [ebp-40h], ecx
        jmp L5E8F2E
        L5E8F1A:
        mov edx, dword ptr [ebp-18h]
        cmp edx, dword ptr [esi+4D8h]
        jg L5E8F2E
        mov ecx, dword ptr [eax+0F4h]
        mov dword ptr [ebp-48h], ecx
        L5E8F2E:
        mov edx, dword ptr [ebp-4Ch]
        mov ecx, dword ptr [ebp-48h]
        mov dword ptr [ebp-3Ch], edx
        mov edx, dword ptr [ebp-44h]
        mov dword ptr [ebp-34h], edx
        lea edx, [ebp-60h]
        push edx
        mov dword ptr [ebp-38h], ecx
        mov ecx, dword ptr [ebp-40h]
        push eax
        lea eax, [ebp-3Ch]
        mov dword ptr [ebp-30h], ecx
        call sub_5EAD40
        xor edi, edi
        L5E8F55:
        mov esi, dword ptr dword_874D80
        cmp esi, edi
        jnz L5E8F99
        push 2Ch
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [ebp+10h], esi
        cmp esi, edi
        mov byte ptr [ebp-4h], 2
        jz L5E8F8D
        push 800h
        push esi
        mov edx, 1
        mov ecx, 800h
        call sub_5240F0
        jmp L5E8F8F
        L5E8F8D:
        xor esi, esi
        L5E8F8F:
        mov byte ptr [ebp-4h], 0
        mov dword ptr dword_874D80, esi
        L5E8F99:
        mov eax, dword ptr [esi+14h]
        mov ecx, dword ptr [esi+8]
        shr eax, 4
        imul eax, dword ptr [esi+10h]
        shr eax, 7
        mov dword ptr [ebp+8h], eax
        mov byte ptr [ebp+13h], 0
        mov dword ptr [ebp+0Ch], ecx
        mov ecx, dword ptr [ebp+8h]
        mov al, byte ptr [ebp+13h]
        mov edi, dword ptr [ebp+0Ch]
        cld
        cmp ecx, 8
        jbe L5E9002
        mov ah, al
        mov bx, ax
        shl eax, 10h
        mov ax, bx
        mov dl, cl
        and dl, 3
        shr ecx, 2
        test edi, 1
        jz L5E8FE7
        mov byte ptr [edi], al
        inc edi
        dec dl
        jns L5E8FE7
        dec ecx
        mov dl, 3
        L5E8FE7:
        test edi, 2
        jz L5E8FFE
        mov word ptr [edi], ax
        add edi, 2
        sub dl, 2
        jnb L5E8FFE
        dec ecx
        add dl, 4
        L5E8FFE:
        rep stosd
        mov cl, dl
        L5E9002:
        or cl, cl
        jz L5E9008
        rep stosb
        L5E9008:
        mov eax, dword ptr dword_903A84
        lea edx, [ebp+10h]
        push edx
        push eax
        mov dword ptr [ebp+10h], esi
        call sub_5EC570
        mov ecx, dword ptr dword_8F3730
        mov edx, dword ptr [ecx+6488h]
        mov ecx, dword ptr dword_903A84
        lea eax, [ebp+10h]
        push eax
        push ecx
        mov dword ptr [ebp+10h], edx
        call sub_5D52D0
        mov ebx, dword ptr dword_903AF0
        call sub_62E6E0
        mov ecx, dword ptr [ebp-0Ch]
        pop edi
        pop esi
        pop ebx
        mov dword ptr fs:[0], ecx
        mov esp, ebp
        pop ebp
        ret 0Ch
    }
}
