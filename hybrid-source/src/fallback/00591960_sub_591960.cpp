// Fallback naked assembly for 0x00591960 (sub_591960).
extern "C" int SEH_7A72C8;
extern "C" int dword_815248;
extern "C" int dword_81524C;
extern "C" int dword_895128;
extern "C" int dword_8EBA68;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_57CE10();
extern "C" void sub_6B4D40();

extern "C" __declspec(naked) void sub_591960()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        mov edx, dword ptr dword_903AC8
        push 0FFFFFFFFh
        push offset SEH_7A72C8
        push eax
        mov eax, dword ptr [esp+10h]
        mov dword ptr fs:[0], esp
        sub esp, 24h
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov ecx, esi
        mov dword ptr [eax], esi
        mov cx, word ptr [ecx]
        xor ebx, ebx
        cmp cx, bx
        push edi
        jz L5919A6
        mov esi, dword ptr [edx+1Ch]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx+1Ch], esi
        jmp L5919A9
        L5919A6:
        mov dword ptr [edx+1Ch], ebx
        L5919A9:
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov dword ptr [eax], esi
        mov ecx, esi
        mov edi, dword ptr [ecx]
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov edx, dword ptr [ecx]
        add ecx, 0FFFFFFF8h
        mov dword ptr [esp+10h], edx
        mov edx, dword ptr [ecx+0Ch]
        mov dword ptr [eax], ecx
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4]
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        cmp eax, ebx
        mov dword ptr [esp+14h], edx
        jz L5919E3
        lea ebp, [ecx+eax]
        jmp L5919E5
        L5919E3:
        xor ebp, ebp
        L5919E5:
        push 0FFFFFFFFh
        push ebx
        lea esi, [ebp+2C8h]
        push esi
        lea ecx, [esp+24h]
        mov dword ptr [esp+3Ch], 0Fh
        mov dword ptr [esp+38h], ebx
        mov byte ptr [esp+28h], bl
        call sub_4019A0
        lea ecx, [edi+4]
        mov eax, ecx
        mov dword ptr [esp+3Ch], ebx
        lea edx, [eax+1]
        L591A14:
        mov bl, byte ptr [eax]
        inc eax
        test bl, bl
        jnz L591A14
        sub eax, edx
        push eax
        push ecx
        mov ecx, esi
        call sub_401B20
        mov ecx, dword ptr dword_81524C
        mov edx, dword ptr dword_815248
        mov eax, dword ptr [esp+14h]
        push ecx
        mov ecx, dword ptr [esp+14h]
        push edx
        push eax
        push ecx
        push 0FFFF0218h
        push 0
        push ebp
        mov edx, 0FFFF0218h
        call sub_57CE10
        push 0FFFFFFFFh
        push 0
        lea edx, [esp+20h]
        push edx
        mov ecx, esi
        call sub_4019A0
        test edi, edi
        jz L591A94
        dec word ptr [edi+2]
        cmp word ptr [edi+2], 0
        ja L591A94
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L591A8C
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L591A8C:
        mov edx, dword ptr [eax]
        push edi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L591A94:
        cmp dword ptr [esp+30h], 10h
        pop edi
        pop esi
        pop ebp
        pop ebx
        jb L591AAC
        mov eax, dword ptr [esp+0Ch]
        push eax
        call j__free
        add esp, 4
        L591AAC:
        mov ecx, dword ptr [esp+24h]
        xor eax, eax
        mov dword ptr fs:[0], ecx
        add esp, 30h
        ret
    }
}
