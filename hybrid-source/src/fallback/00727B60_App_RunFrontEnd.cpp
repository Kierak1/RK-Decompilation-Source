// Fallback naked assembly for 0x00727B60 (App_RunFrontEnd).
extern "C" void App_CreateMenuFrame();
extern "C" int SEH_7A8051;
extern "C" unsigned char byte_90384C;
extern "C" unsigned char byte_9141BD;
extern "C" unsigned char byte_A6FEE8;
extern "C" int dword_903B0C;
extern "C" int dword_913C04;
extern "C" int dword_913E58;
extern "C" int dword_9141C4;
extern "C" int dword_9141C8;
extern "C" int dword_A6FD24;
extern "C" int dword_A6FD28;
extern "C" int off_8095A0;
extern "C" int off_80A3B4;
extern "C" int off_80A618;
extern "C" int off_80A61C;
extern "C" void sub_5C75E0();
extern "C" void sub_653720();
extern "C" void sub_65AFB0();
extern "C" void sub_65BC50();
extern "C" void sub_6628A0();
extern "C" void sub_666520();
extern "C" void sub_66EEC0();
extern "C" void sub_66F280();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void App_RunFrontEnd()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A8051
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push ebx
        push ebp
        push esi
        push edi
        or ebp, 0FFFFFFFFh
        align 16
        L727B80:
        mov eax, dword ptr [esp+24h]
        push eax
        mov byte ptr byte_9141BD, 0
        call App_CreateMenuFrame
        mov al, byte ptr byte_A6FEE8
        add esp, 4
        test al, al
        jz L727BCB
        push 1194h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+10h], eax
        test eax, eax
        mov dword ptr [esp+1Ch], 0
        jz $+183
        push 1
        push eax
        call sub_66EEC0
        jmp $+171
        L727BCB:
        mov ecx, dword ptr dword_913E58
        test ecx, ecx
        jz L727C44
        mov edx, dword ptr [ecx]
        call dword ptr [edx+8]
        cmp eax, 1
        jnz L727C2A
        mov ecx, dword ptr dword_913E58
        mov eax, dword ptr [ecx]
        call dword ptr [eax+0Ch]
        cmp eax, 6
        jnz L727C2A
        mov ecx, dword ptr dword_913E58
        mov edx, dword ptr [ecx]
        call dword ptr [edx+10h]
        cmp eax, 6
        jnz L727C2A
        push 0D4h
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+10h], esi
        test esi, esi
        mov dword ptr [esp+1Ch], 1
        jz L727C6F
        mov eax, 1
        call sub_65AFB0
        jmp L727C71
        L727C2A:
        mov ecx, dword ptr dword_913E58
        test ecx, ecx
        jz L727C44
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        mov dword ptr dword_913E58, 0
        L727C44:
        push 1BCh
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+10h], esi
        test esi, esi
        mov dword ptr [esp+1Ch], 2
        jz L727C6F
        mov eax, 1
        call sub_6628A0
        jmp L727C71
        L727C6F:
        xor eax, eax
        L727C71:
        mov dword ptr [esp+1Ch], ebp
        mov edi, eax
        mov eax, dword ptr dword_903B0C
        call sub_653720
        mov ecx, dword ptr dword_903B0C
        cmp dword ptr [ecx+70h], ebp
        jnz $+312
        L727C90:
        mov al, byte ptr byte_9141BD
        test al, al
        jnz $+299
        mov ecx, dword ptr dword_913C04
        mov edx, dword ptr [ecx]
        call dword ptr [edx+14h]
        mov ecx, dword ptr dword_913E58
        test ecx, ecx
        jz L727CB7
        mov eax, dword ptr [ecx]
        call dword ptr [eax+4]
        L727CB7:
        mov eax, dword ptr dword_903B0C
        mov ecx, dword ptr [eax+6Ch]
        test ecx, ecx
        jz $+141
        mov edx, dword ptr [ecx+4]
        mov edx, dword ptr [edx+4]
        lea ecx, [edx+ecx+4]
        test ecx, ecx
        jz L727CF1
        mov edx, dword ptr off_80A61C
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        test eax, eax
        jz L727CEC
        mov ebx, eax
        call sub_66F280
        L727CEC:
        mov eax, dword ptr dword_903B0C
        L727CF1:
        mov ecx, dword ptr [eax+6Ch]
        test ecx, ecx
        jz L727D4E
        mov edx, dword ptr [ecx+4]
        mov edx, dword ptr [edx+4]
        lea ecx, [edx+ecx+4]
        test ecx, ecx
        jz L727D21
        mov edx, dword ptr off_80A618
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        test eax, eax
        jz L727D1C
        push eax
        call sub_666520
        L727D1C:
        mov eax, dword ptr dword_903B0C
        L727D21:
        mov ecx, dword ptr [eax+6Ch]
        test ecx, ecx
        jz L727D4E
        mov eax, ecx
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        test ecx, ecx
        jz L727D4E
        mov edx, dword ptr off_80A3B4
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        test eax, eax
        jz L727D4E
        push eax
        call sub_65BC50
        L727D4E:
        xor esi, esi
        L727D50:
        mov ecx, dword ptr dword_A6FD24
        test ecx, ecx
        jz L727D76
        mov eax, dword ptr dword_A6FD28
        sub eax, ecx
        sar eax, 2
        cmp esi, eax
        jnb L727D76
        mov ecx, dword ptr [ecx+esi*4]
        mov eax, dword ptr [ecx]
        call dword ptr [eax+8Ch]
        inc esi
        jmp L727D50
        L727D76:
        mov ecx, dword ptr dword_9141C4
        mov edx, dword ptr [ecx]
        call dword ptr [edx+0Ch]
        test al, al
        jz $+236
        mov al, byte ptr byte_90384C
        test al, al
        jnz L727DB3
        mov ecx, dword ptr dword_9141C8
        test ecx, ecx
        jz L727DB3
        mov edx, dword ptr off_8095A0
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        test eax, eax
        jz L727DB3
        push 0
        call sub_5C75E0
        L727DB3:
        mov ecx, dword ptr dword_903B0C
        cmp dword ptr [ecx+70h], ebp
        jz $-300
        L727DC2:
        mov edi, dword ptr [ecx+70h]
        mov eax, dword ptr [ecx]
        push 1
        test edi, edi
        push 0
        setnz bl
        call dword ptr [eax+30h]
        mov ecx, dword ptr dword_9141C4
        mov edx, dword ptr [ecx]
        call dword ptr [edx+0Ch]
        mov eax, dword ptr dword_903B0C
        mov ecx, dword ptr [eax+6Ch]
        test ecx, ecx
        jz L727E25
        mov edx, dword ptr [ecx+4]
        mov edx, dword ptr [edx+4]
        lea ecx, [edx+ecx+4]
        test ecx, ecx
        jz L727E25
        mov edx, dword ptr off_80A618
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        test eax, eax
        jz L727E20
        mov cl, byte ptr [eax+820Dh]
        test cl, cl
        jz L727E20
        mov eax, dword ptr dword_903B0C
        mov byte ptr byte_A6FEE8, 1
        jmp L727E2C
        L727E20:
        mov eax, dword ptr dword_903B0C
        L727E25:
        mov byte ptr byte_A6FEE8, 0
        L727E2C:
        test eax, eax
        jz L727E42
        mov edx, dword ptr [eax]
        push 1
        mov ecx, eax
        call dword ptr [edx]
        mov dword ptr dword_903B0C, 0
        L727E42:
        mov ecx, dword ptr dword_913C04
        mov eax, dword ptr [ecx]
        call dword ptr [eax+14h]
        mov al, byte ptr byte_9141BD
        test al, al
        jnz $-724
        pop edi
        pop esi
        pop ebp
        mov al, bl
        pop ebx
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
        L727E6F:
        mov ecx, dword ptr dword_903B0C
        mov edx, dword ptr [ecx]
        push 1
        push 0
        call dword ptr [edx+30h]
        mov ecx, dword ptr dword_903B0C
        test ecx, ecx
        jz L727E98
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        mov dword ptr dword_903B0C, 0
        L727E98:
        mov ecx, dword ptr [esp+14h]
        pop edi
        pop esi
        pop ebp
        xor al, al
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
