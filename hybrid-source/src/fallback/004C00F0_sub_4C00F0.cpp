// Fallback naked assembly for 0x004C00F0 (sub_4C00F0).
extern "C" void Locale_TranslateString();
extern "C" int SEH_7962D9;
extern "C" int dword_8E2930;
extern "C" int dword_8E2934;
extern "C" int dword_8EBA68;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_41A1E0();
extern "C" void sub_44D400();
extern "C" void sub_60D120();
extern "C" void sub_619F70();
extern "C" void sub_6B4D40();

extern "C" __declspec(naked) void sub_4C00F0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7962D9
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 5Ch
        push ebx
        push ebp
        mov ebp, dword ptr [esp+74h]
        xor ebx, ebx
        mov dword ptr [esp+8h], ebx
        mov edx, dword ptr [ebp+0]
        mov ecx, dword ptr dword_903AC8
        add edx, 0FFFFFFFCh
        mov eax, edx
        mov dword ptr [ebp+0], edx
        mov ax, word ptr [eax]
        cmp ax, bx
        push esi
        push edi
        jz L4C013C
        mov edx, dword ptr [ecx+1Ch]
        movzx eax, ax
        sub edx, eax
        mov dword ptr [ecx+1Ch], edx
        jmp L4C013F
        L4C013C:
        mov dword ptr [ecx+1Ch], ebx
        L4C013F:
        mov eax, dword ptr [ebp+0]
        add eax, 0FFFFFFFCh
        mov dword ptr [ebp+0], eax
        mov eax, dword ptr [eax]
        mov ecx, 0Fh
        mov dword ptr [esp+14h], eax
        mov dword ptr [esp+4Ch], ecx
        mov dword ptr [esp+48h], ebx
        mov byte ptr [esp+38h], bl
        mov dword ptr [esp+74h], ebx
        mov dword ptr [esp+30h], ecx
        mov dword ptr [esp+2Ch], ebx
        mov byte ptr [esp+1Ch], bl
        lea edi, [eax+4]
        mov eax, edi
        mov byte ptr [esp+74h], 1
        lea esi, [eax+1]
        align 16
        L4C0180:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L4C0180
        sub eax, esi
        push eax
        push edi
        lea ecx, [esp+3Ch]
        call sub_401B20
        cmp dword ptr dword_8E2934, ebx
        jz L4C01FF
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+98h], esp
        push 0FFFFFFFFh
        push ebx
        lea edx, [esp+58h]
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push edx
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        mov eax, dword ptr dword_8E2934
        push eax
        lea edi, [esp+70h]
        call Locale_TranslateString
        push 0FFFFFFFFh
        push ebx
        push eax
        lea ecx, [esp+24h]
        mov byte ptr [esp+80h], 2
        call sub_4019A0
        mov byte ptr [esp+74h], 1
        cmp dword ptr [esp+68h], 10h
        jb L4C01FF
        mov ecx, dword ptr [esp+54h]
        push ecx
        call j__free
        add esp, 4
        L4C01FF:
        cmp dword ptr dword_8E2930, ebx
        jz L4C0286
        sub esp, 1Ch
        mov dword ptr [esp+98h], esp
        mov esi, esp
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+0B4h], esp
        push 0FFFFFFFFh
        push ebx
        lea edx, [esp+74h]
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push edx
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        mov ecx, esi
        call sub_60D120
        add esp, 1Ch
        lea esi, [esp+6Ch]
        call sub_44D400
        add esp, 1Ch
        mov byte ptr [esp+74h], 3
        cmp dword ptr [eax+18h], 10h
        mov ecx, dword ptr [eax+14h]
        mov dword ptr [esp+10h], 1
        jb L4C026A
        mov eax, dword ptr [eax+4]
        jmp L4C026D
        L4C026A:
        add eax, 4
        L4C026D:
        push ecx
        push eax
        mov eax, dword ptr [esp+34h]
        push ebx
        lea ecx, [esp+24h]
        call sub_41A1E0
        test eax, eax
        mov byte ptr [esp+7Ch], 1
        jz L4C028A
        L4C0286:
        mov byte ptr [esp+7Ch], bl
        L4C028A:
        mov dword ptr [esp+74h], 1
        test byte ptr [esp+10h], 1
        jz L4C02AD
        cmp dword ptr [esp+68h], 10h
        jb L4C02AD
        mov eax, dword ptr [esp+54h]
        push eax
        call j__free
        add esp, 4
        L4C02AD:
        cmp byte ptr [esp+7Ch], bl
        jz L4C0316
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+98h], esp
        push 0FFFFFFFFh
        push ebx
        lea edx, [esp+58h]
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push edx
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        mov eax, dword ptr dword_8E2930
        push eax
        lea edi, [esp+70h]
        call Locale_TranslateString
        push 0FFFFFFFFh
        push ebx
        push eax
        lea ecx, [esp+24h]
        mov byte ptr [esp+80h], 4
        call sub_4019A0
        mov byte ptr [esp+74h], 1
        cmp dword ptr [esp+68h], 10h
        jb L4C0316
        mov ecx, dword ptr [esp+54h]
        push ecx
        call j__free
        add esp, 4
        L4C0316:
        cmp dword ptr [esp+30h], 10h
        mov edi, dword ptr [esp+1Ch]
        jnb L4C0325
        lea edi, [esp+1Ch]
        L4C0325:
        call sub_619F70
        mov edx, dword ptr [ebp+0]
        mov dword ptr [edx], eax
        mov esi, dword ptr [ebp+0]
        add esi, 4
        mov dword ptr [ebp+0], esi
        mov eax, esi
        mov esi, dword ptr dword_903AC8
        mov ecx, dword ptr [esi+1Ch]
        cmp ecx, ebx
        jz L4C034D
        mov edx, eax
        sub edx, ecx
        jmp L4C034F
        L4C034D:
        xor edx, edx
        L4C034F:
        mov word ptr [eax], dx
        mov word ptr [eax+2], 0Bh
        mov eax, dword ptr [ebp+0]
        mov dword ptr [esi+1Ch], eax
        mov ecx, dword ptr [ebp+0]
        mov esi, dword ptr [esp+14h]
        add ecx, 4
        cmp esi, ebx
        mov dword ptr [ebp+0], ecx
        jz L4C039E
        dec word ptr [esi+2]
        cmp word ptr [esi+2], bx
        ja L4C039E
        mov eax, dword ptr dword_913BEC
        cmp eax, ebx
        jnz L4C0396
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L4C0396:
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L4C039E:
        mov eax, dword ptr [esp+30h]
        mov esi, 10h
        cmp eax, esi
        jb L4C03B8
        mov eax, dword ptr [esp+1Ch]
        push eax
        call j__free
        add esp, 4
        L4C03B8:
        cmp dword ptr [esp+4Ch], esi
        mov dword ptr [esp+30h], 0Fh
        mov dword ptr [esp+2Ch], ebx
        mov byte ptr [esp+1Ch], bl
        jb L4C03DB
        mov ecx, dword ptr [esp+38h]
        push ecx
        call j__free
        add esp, 4
        L4C03DB:
        mov ecx, dword ptr [esp+6Ch]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 68h
        ret
    }
}
