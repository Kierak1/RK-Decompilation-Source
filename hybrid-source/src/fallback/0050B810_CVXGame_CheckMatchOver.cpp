// Fallback naked assembly for 0x0050B810 (CVXGame_CheckMatchOver).
extern "C" int SEH_7A7BB8;
extern "C" unsigned char byte_9141D7;
extern "C" unsigned char byte_9141DC;
extern "C" int dword_8F3730;
extern "C" int dword_8F3754;
extern "C" int dword_8F3768;
extern "C" int dword_90383C;
extern "C" void j__free();
extern "C" void sub_501D20();
extern "C" void sub_508940();
extern "C" void sub_50B1B0();
extern "C" void sub_50B2F0();
extern "C" void sub_50B3C0();
extern "C" void sub_50B610();
extern "C" void sub_50B780();
extern "C" void sub_50B7F0();
extern "C" void sub_50F650();
extern "C" void sub_55F170();
extern "C" void sub_5BA080();
extern "C" void sub_67FC10();

extern "C" __declspec(naked) void CVXGame_CheckMatchOver()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A7BB8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 28h
        mov eax, dword ptr [esp+38h]
        cmp eax, 10h
        push ebx
        push esi
        push edi
        mov edi, ecx
        mov dword ptr [esp+0Ch], edi
        jge L50B84B
        imul eax, 5FCh
        lea ebx, [eax+edi+4C0h]
        xor esi, esi
        jmp L50B84F
        L50B84B:
        xor esi, esi
        xor ebx, ebx
        L50B84F:
        mov ecx, dword ptr [ebx+3E8h]
        mov eax, 1
        cmp ecx, eax
        mov dword ptr [esp+10h], ebx
        jnz $+714
        mov ecx, dword ptr [edi+4BCh]
        mov edx, dword ptr [ecx+3E8h]
        push ebp
        lea ebp, [edi+4BCh]
        cmp edx, eax
        mov al, byte ptr [esp+4Ch]
        setz byte ptr [esp+48h]
        test al, al
        jz $+386
        mov dword ptr [esp+1Ch], esi
        mov dword ptr [esp+20h], esi
        mov dword ptr [esp+24h], esi
        lea eax, [esp+14h]
        lea edx, [esp+18h]
        mov dword ptr [esp+40h], esi
        call sub_55F170
        lea edi, [esp+18h]
        call sub_50B3C0
        mov esi, edi
        call sub_50B1B0
        test al, al
        mov edi, dword ptr [esp+1Ch]
        jz $+198
        mov ebx, dword ptr [esp+10h]
        mov al, byte ptr [ebx+1E9h]
        test al, al
        jnz L50B8E7
        mov ecx, dword ptr dword_90383C
        push 0
        call sub_5BA080
        mov byte ptr [ebx+1E9h], 1
        L50B8E7:
        xor ecx, ecx
        cmp edi, ecx
        jz L50B958
        mov eax, dword ptr [esp+20h]
        sub eax, edi
        sar eax, 2
        cmp eax, ecx
        jz L50B958
        mov dword ptr [esp+2Ch], ecx
        mov dword ptr [esp+30h], ecx
        mov dword ptr [esp+34h], ecx
        mov byte ptr [esp+40h], 1
        mov edx, dword ptr [edi]
        push edx
        lea ecx, [esp+2Ch]
        call sub_50B610
        mov esi, dword ptr [esp+34h]
        mov eax, dword ptr [esp+30h]
        push ebp
        push esi
        push eax
        lea eax, [esp+5Ch]
        call sub_50F650
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [ebp+0]
        add esp, 10h
        cmp ecx, esi
        setnz al
        xor ecx, ecx
        test al, al
        setnz cl
        lea esi, [esp+28h]
        mov byte ptr [esp+40h], 0
        add ecx, 2
        mov dword ptr [edx+3E8h], ecx
        call sub_67FC10
        jmp L50B979
        L50B958:
        mov eax, dword ptr [ebp+0]
        mov dword ptr [eax+3E8h], 2
        mov ecx, dword ptr [ebp+0]
        mov eax, dword ptr [ecx+8]
        push eax
        call sub_50B2F0
        add esp, 4
        mov byte ptr [esp+4Ch], 0
        L50B979:
        mov al, byte ptr [esp+48h]
        test al, al
        jz L50B9AF
        mov ecx, ebx
        jmp L50B9AA
        L50B985:
        cmp ebx, dword ptr [ebp+0]
        jnz L50B9AF
        mov esi, dword ptr [esp+10h]
        call sub_50B7F0
        mov al, byte ptr [esp+48h]
        test al, al
        mov edx, dword ptr [ebp+0]
        mov dword ptr [edx+3E8h], 2
        jz L50B9AF
        mov ecx, esi
        L50B9AA:
        call sub_50B780
        L50B9AF:
        test edi, edi
        mov dword ptr [esp+40h], 0FFFFFFFFh
        jz L50B9C4
        push edi
        call j__free
        add esp, 4
        L50B9C4:
        xor esi, esi
        L50B9C6:
        mov edx, dword ptr dword_8F3730
        xor eax, eax
        add edx, 4C0h
        pop ebp
        L50B9D5:
        xor ecx, ecx
        cmp eax, 10h
        setnl cl
        dec ecx
        and ecx, edx
        cmp dword ptr [ecx+3E8h], 1
        jnz L50B9F5
        cmp dword ptr [ecx+98h], esi
        jz $+315
        L50B9F5:
        inc eax
        add edx, 5FCh
        cmp eax, 8
        jb L50B9D5
        xor edi, edi
        jmp $+157
        L50BA08:
        mov dword ptr [esp+2Ch], esi
        mov dword ptr [esp+30h], esi
        mov dword ptr [esp+34h], esi
        mov dword ptr [esp+40h], 2
        mov al, byte ptr [edi+1E9h]
        test al, al
        jnz L50BA39
        mov ecx, dword ptr dword_90383C
        push esi
        call sub_5BA080
        mov byte ptr [edi+1E9h], 1
        L50BA39:
        push ebx
        lea ecx, [esp+2Ch]
        call sub_50B610
        mov ebx, dword ptr [esp+30h]
        mov ecx, dword ptr [esp+34h]
        add esp, 4
        cmp ebx, ecx
        mov eax, ebx
        jz L50BA62
        mov ebp, dword ptr [ebp+0]
        L50BA57:
        cmp dword ptr [eax], ebp
        jz L50BA62
        add eax, 4
        cmp eax, ecx
        jnz L50BA57
        L50BA62:
        cmp eax, ecx
        setnz al
        mov byte ptr [esp+4Ch], al
        mov al, byte ptr [esp+48h]
        test al, al
        jz L50BA7A
        mov ecx, edi
        call sub_50B780
        L50BA7A:
        cmp ebx, esi
        mov dword ptr [esp+40h], 0FFFFFFFFh
        jz $-190
        push ebx
        call j__free
        add esp, 4
        jmp $-205
        L50BA98:
        xor esi, esi
        align 16
        L50BAA0:
        cmp edi, 5FC0h
        jge L50BAB5
        mov ecx, dword ptr dword_8F3730
        lea esi, [edi+ecx+4C0h]
        L50BAB5:
        cmp dword ptr [esi+3E8h], 1
        jnz L50BAD8
        mov ecx, dword ptr [esi+0ACh]
        test ecx, ecx
        jz L50BAD8
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        mov dword ptr [esi+0ACh], 0
        L50BAD8:
        add edi, 5FCh
        cmp edi, 2FE0h
        jb L50BA98
        mov ebx, dword ptr [esp+0Ch]
        mov al, byte ptr [ebx+50h]
        test al, al
        jnz L50BB08
        push 0
        call sub_508940
        mov eax, dword ptr dword_8F3768
        mov eax, dword ptr [eax+0ECh]
        call sub_501D20
        L50BB08:
        mov ecx, dword ptr dword_8F3730
        mov al, byte ptr byte_9141DC
        test al, al
        mov edx, dword ptr [ecx+458h]
        mov dword ptr dword_8F3754, edx
        jz L50BB2A
        mov byte ptr byte_9141D7, 1
        L50BB2A:
        mov ecx, dword ptr [esp+34h]
        pop edi
        pop esi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 34h
        ret 8
    }
}
