// Fallback naked assembly for 0x0058FEA0 (sub_58FEA0).
extern "C" int SEH_7A72C8;
extern "C" int dword_895128;
extern "C" int dword_8EBA68;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" void j__free();
extern "C" void sub_401B20();
extern "C" void sub_401DF0();
extern "C" void sub_43CCA0();
extern "C" void sub_578E30();
extern "C" void sub_6B4D40();

extern "C" __declspec(naked) void sub_58FEA0()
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
        add esi, 0FFFFFFFCh
        mov dword ptr [eax], esi
        mov ecx, esi
        mov edx, dword ptr [ecx]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        xor ebx, ebx
        cmp cx, bx
        mov dword ptr [esp+0Ch], edx
        mov edx, dword ptr dword_903AC8
        push edi
        jz L58FEF1
        mov esi, dword ptr [edx+1Ch]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx+1Ch], esi
        jmp L58FEF4
        L58FEF1:
        mov dword ptr [edx+1Ch], ebx
        L58FEF4:
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov dword ptr [eax], esi
        mov ecx, esi
        mov edi, dword ptr [ecx]
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4]
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        cmp eax, ebx
        jz $+246
        lea ebp, [ecx+eax]
        cmp ebp, ebx
        jz $+235
        lea eax, [edi+4]
        mov dword ptr [esp+30h], 0Fh
        mov dword ptr [esp+2Ch], ebx
        mov byte ptr [esp+1Ch], bl
        lea edx, [eax+1]
        align 16
        L58FF40:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L58FF40
        sub eax, edx
        push eax
        lea eax, [edi+4]
        push eax
        lea ecx, [esp+20h]
        call sub_401B20
        mov dword ptr [esp+3Ch], ebx
        mov ecx, dword ptr [ebp+104h]
        lea esi, [ebp+100h]
        lea eax, [esp+18h]
        lea ebx, [esp+14h]
        mov dword ptr [esp+44h], ecx
        call sub_43CCA0
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [esp+44h]
        cmp ecx, edx
        mov dword ptr [esp+3Ch], 0FFFFFFFFh
        mov eax, dword ptr [esp+30h]
        setnz bl
        cmp eax, 10h
        jb L58FFA1
        mov eax, dword ptr [esp+1Ch]
        push eax
        call j__free
        add esp, 4
        L58FFA1:
        test bl, bl
        mov dword ptr [esp+30h], 0Fh
        mov dword ptr [esp+2Ch], 0
        mov byte ptr [esp+1Ch], 0
        jnz L58FFD7
        mov eax, dword ptr [esp+10h]
        push eax
        sub esp, 1Ch
        lea eax, [edi+4]
        mov ecx, esp
        mov dword ptr [esp+64h], esp
        push eax
        call sub_401DF0
        push ebp
        call sub_578E30
        L58FFD7:
        test edi, edi
        jz L59000B
        dec word ptr [edi+2]
        cmp word ptr [edi+2], 0
        ja L59000B
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L590003
        mov eax, offset dword_8EBA68
        mov ecx, 1
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L590003:
        mov edx, dword ptr [eax]
        mov ecx, eax
        push edi
        call dword ptr [edx+0Ch]
        L59000B:
        mov ecx, dword ptr [esp+34h]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 30h
        ret
    }
}
