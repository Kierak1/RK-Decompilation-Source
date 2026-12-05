// Fallback naked assembly for 0x00591650 (sub_591650).
extern "C" int SEH_7A72C8;
extern "C" int dword_895128;
extern "C" int dword_8EBA68;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_57CE10();
extern "C" void sub_6B4D40();

extern "C" __declspec(naked) void sub_591650()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A72C8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 24h
        mov eax, dword ptr [esp+34h]
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFF8h
        mov dword ptr [eax], esi
        mov ecx, esi
        mov edx, dword ptr [ecx]
        mov dword ptr [esp+0Ch], edx
        mov edx, dword ptr [ecx+4]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        xor ebx, ebx
        cmp cx, bx
        mov dword ptr [esp+10h], edx
        mov edx, dword ptr dword_903AC8
        push edi
        jz L5916A8
        mov esi, dword ptr [edx+1Ch]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx+1Ch], esi
        jmp L5916AB
        L5916A8:
        mov dword ptr [edx+1Ch], ebx
        L5916AB:
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov edi, dword ptr [ecx]
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov edx, dword ptr [ecx]
        mov esi, dword ptr [ecx+4]
        movzx edx, dx
        mov edx, dword_895128[edx*4]
        cmp edx, ebx
        jz L5916D4
        add esi, edx
        mov dword ptr [esp+44h], esi
        jmp L5916D8
        L5916D4:
        mov dword ptr [esp+44h], ebx
        L5916D8:
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4]
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        cmp eax, ebx
        jz L5916F5
        lea ebp, [ecx+eax]
        jmp L5916F7
        L5916F5:
        xor ebp, ebp
        L5916F7:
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
        L591726:
        mov bl, byte ptr [eax]
        inc eax
        test bl, bl
        jnz L591726
        sub eax, edx
        push eax
        push ecx
        mov ecx, esi
        call sub_401B20
        mov edx, dword ptr [esp+14h]
        push edx
        mov edx, dword ptr [esp+14h]
        push edx
        xor ecx, ecx
        push ecx
        xor eax, eax
        push eax
        mov eax, dword ptr [esp+54h]
        push 0FFFF0218h
        push eax
        push ebp
        mov edx, 0FFFF0218h
        call sub_57CE10
        push 0FFFFFFFFh
        push 0
        lea ecx, [esp+20h]
        push ecx
        mov ecx, esi
        call sub_4019A0
        test edi, edi
        jz L5917A1
        dec word ptr [edi+2]
        cmp word ptr [edi+2], 0
        ja L5917A1
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L591799
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L591799:
        mov edx, dword ptr [eax]
        push edi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L5917A1:
        cmp dword ptr [esp+30h], 10h
        pop edi
        pop esi
        pop ebp
        pop ebx
        jb L5917B9
        mov eax, dword ptr [esp+0Ch]
        push eax
        call j__free
        add esp, 4
        L5917B9:
        mov ecx, dword ptr [esp+24h]
        xor eax, eax
        mov dword ptr fs:[0], ecx
        add esp, 30h
        ret
    }
}
