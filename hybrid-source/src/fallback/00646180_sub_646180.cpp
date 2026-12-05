// Fallback naked assembly for 0x00646180 (sub_646180).
extern "C" void Locale_TranslateString();
extern "C" int SEH_794E0B;
extern "C" void _sprintf();
extern "C" char aSD_0;
extern "C" int dword_8E2930;
extern "C" int dword_8EBA68;
extern "C" int dword_8F3730;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" void j__free();
extern "C" void sub_401B20();
extern "C" void sub_6B4D40();

extern "C" __declspec(naked) void sub_646180()
{
    __asm
    {
        push ebp
        mov ebp, esp
        and esp, 0FFFFFFF8h
        push 0FFFFFFFFh
        push offset SEH_794E0B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 128h
        mov eax, dword ptr [ebp+8h]
        push ebx
        push esi
        push edi
        mov edi, dword ptr [eax]
        add edi, 0FFFFFFFCh
        mov dword ptr [eax], edi
        mov ecx, edi
        mov edx, dword ptr [ecx]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        xor ebx, ebx
        cmp cx, bx
        jz L6461D4
        mov esi, dword ptr dword_903AC8
        mov edi, dword ptr [esi+1Ch]
        movzx ecx, cx
        sub edi, ecx
        mov dword ptr [esi+1Ch], edi
        jmp L6461DD
        L6461D4:
        mov ecx, dword ptr dword_903AC8
        mov dword ptr [ecx+1Ch], ebx
        L6461DD:
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov dword ptr [eax], esi
        mov eax, esi
        mov esi, dword ptr [eax]
        mov dword ptr [esp+10h], esi
        mov dword ptr [esp+13Ch], ebx
        xor eax, eax
        push edx
        mov ecx, 40h
        lea edi, [esp+34h]
        rep stosd
        sub esp, 1Ch
        mov ecx, esp
        lea edi, [esi+4]
        mov eax, edi
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        mov dword ptr [esp+2Ch], esp
        mov byte ptr [ecx+4], bl
        lea edx, [eax+1]
        nop
        L646220:
        mov bl, byte ptr [eax]
        inc eax
        test bl, bl
        jnz L646220
        sub eax, edx
        push eax
        push edi
        call sub_401B20
        mov edx, dword ptr dword_8E2930
        push edx
        lea edi, [esp+38h]
        call Locale_TranslateString
        mov ecx, dword ptr [eax+18h]
        mov edi, 10h
        cmp ecx, edi
        jb L646251
        mov eax, dword ptr [eax+4]
        jmp L646254
        L646251:
        add eax, 4
        L646254:
        push eax
        lea eax, [esp+38h]
        push offset aSD_0
        push eax
        call _sprintf
        mov eax, dword ptr [esp+3Ch]
        add esp, 10h
        cmp eax, edi
        jb L64627C
        mov ecx, dword ptr [esp+18h]
        push ecx
        call j__free
        add esp, 4
        L64627C:
        mov edx, dword ptr dword_8F3730
        xor ebx, ebx
        mov dword ptr [esp+2Ch], 0Fh
        mov dword ptr [esp+28h], ebx
        mov byte ptr [esp+18h], bl
        mov ecx, dword ptr [edx+64BCh]
        mov eax, dword ptr [ecx]
        lea edx, [esp+30h]
        push edx
        call dword ptr [eax+1Ch]
        cmp esi, ebx
        mov dword ptr [esp+13Ch], 0FFFFFFFFh
        jz L6462E2
        dec word ptr [esi+2]
        cmp word ptr [esi+2], bx
        ja L6462E2
        mov eax, dword ptr dword_913BEC
        cmp eax, ebx
        jnz L6462DA
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L6462DA:
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L6462E2:
        mov ecx, dword ptr [esp+134h]
        pop edi
        pop esi
        xor eax, eax
        mov dword ptr fs:[0], ecx
        pop ebx
        mov esp, ebp
        pop ebp
        ret
    }
}
