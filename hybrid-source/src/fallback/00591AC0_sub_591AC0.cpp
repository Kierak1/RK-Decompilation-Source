// Fallback naked assembly for 0x00591AC0 (sub_591AC0).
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

extern "C" __declspec(naked) void sub_591AC0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A72C8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 28h
        mov eax, dword ptr [esp+38h]
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov dword ptr [eax], esi
        mov ecx, esi
        mov edx, dword ptr [ecx]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov dword ptr [esp+0Ch], edx
        mov edx, dword ptr [ecx]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        xor ebx, ebx
        cmp cx, bx
        mov dword ptr [esp+44h], edx
        mov edx, dword ptr dword_903AC8
        push edi
        jz L591B1C
        mov esi, dword ptr [edx+1Ch]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx+1Ch], esi
        jmp L591B1F
        L591B1C:
        mov dword ptr [edx+1Ch], ebx
        L591B1F:
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov dword ptr [eax], esi
        mov ecx, esi
        mov edi, dword ptr [ecx]
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov edx, dword ptr [ecx]
        add ecx, 0FFFFFFF8h
        mov dword ptr [esp+14h], edx
        mov edx, dword ptr [ecx+0Ch]
        mov dword ptr [eax], ecx
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4]
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        cmp eax, ebx
        mov dword ptr [esp+18h], edx
        jz L591B59
        lea ebp, [ecx+eax]
        jmp L591B5B
        L591B59:
        xor ebp, ebp
        L591B5B:
        push 0FFFFFFFFh
        push ebx
        lea esi, [ebp+2C8h]
        push esi
        lea ecx, [esp+28h]
        mov dword ptr [esp+40h], 0Fh
        mov dword ptr [esp+3Ch], ebx
        mov byte ptr [esp+2Ch], bl
        call sub_4019A0
        lea ecx, [edi+4]
        mov eax, ecx
        mov dword ptr [esp+40h], ebx
        lea edx, [eax+1]
        align 16
        L591B90:
        mov bl, byte ptr [eax]
        inc eax
        test bl, bl
        jnz L591B90
        sub eax, edx
        push eax
        push ecx
        mov ecx, esi
        call sub_401B20
        mov ecx, dword ptr dword_81524C
        mov edx, dword ptr dword_815248
        mov eax, dword ptr [esp+18h]
        push ecx
        mov ecx, dword ptr [esp+18h]
        push edx
        mov edx, dword ptr [esp+50h]
        push eax
        push ecx
        push edx
        mov edx, dword ptr [esp+24h]
        push 0
        push ebp
        call sub_57CE10
        push 0FFFFFFFFh
        push 0
        lea eax, [esp+24h]
        push eax
        mov ecx, esi
        call sub_4019A0
        test edi, edi
        jz L591C0F
        dec word ptr [edi+2]
        cmp word ptr [edi+2], 0
        ja L591C0F
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L591C07
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L591C07:
        mov edx, dword ptr [eax]
        push edi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L591C0F:
        cmp dword ptr [esp+34h], 10h
        pop edi
        pop esi
        pop ebp
        pop ebx
        jb L591C27
        mov eax, dword ptr [esp+10h]
        push eax
        call j__free
        add esp, 4
        L591C27:
        mov ecx, dword ptr [esp+28h]
        xor eax, eax
        mov dword ptr fs:[0], ecx
        add esp, 34h
        ret
    }
}
