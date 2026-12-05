// Fallback naked assembly for 0x00591240 (sub_591240).
extern "C" void NetConsole_Get();
extern "C" void NetConsole_Printf();
extern "C" int SEH_7A72C8;
extern "C" char aSkillIsNotDeve;
extern "C" char asc_7B7EDC;
extern "C" int dword_895128;
extern "C" int dword_8EBA68;
extern "C" int dword_8F3730;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" void j__free();
extern "C" void sub_401B20();
extern "C" void sub_404060();
extern "C" void sub_43CCA0();
extern "C" void sub_6B4D40();

extern "C" __declspec(naked) void sub_591240()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A72C8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 20h
        mov eax, dword ptr [esp+30h]
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [eax]
        dec esi
        mov dword ptr [eax], esi
        mov ecx, esi
        mov dl, byte ptr [ecx]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        xor ebx, ebx
        cmp cx, bx
        mov byte ptr [esp+3Ch], dl
        mov edx, dword ptr dword_903AC8
        push edi
        jz L59128F
        mov esi, dword ptr [edx+1Ch]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx+1Ch], esi
        jmp L591292
        L59128F:
        mov dword ptr [edx+1Ch], ebx
        L591292:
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
        jz $+297
        lea ebp, [ecx+eax]
        cmp ebp, ebx
        jz $+286
        lea ecx, [edi+4]
        mov eax, ecx
        mov dword ptr [esp+2Ch], 0Fh
        mov dword ptr [esp+28h], ebx
        mov byte ptr [esp+18h], bl
        lea esi, [eax+1]
        align 16
        L5912E0:
        mov dl, byte ptr [eax]
        inc eax
        cmp dl, bl
        jnz L5912E0
        sub eax, esi
        push eax
        push ecx
        lea ecx, [esp+1Ch]
        call sub_401B20
        mov dword ptr [esp+38h], ebx
        lea esi, [ebp+100h]
        lea eax, [esp+14h]
        lea ebx, [esp+10h]
        call sub_43CCA0
        mov dword ptr [esp+38h], 0FFFFFFFFh
        cmp dword ptr [esp+2Ch], 10h
        jb L591327
        mov ecx, dword ptr [esp+18h]
        push ecx
        call j__free
        add esp, 4
        L591327:
        xor ebx, ebx
        cmp edi, ebx
        mov dword ptr [esp+2Ch], 0Fh
        mov dword ptr [esp+28h], ebx
        mov byte ptr [esp+18h], bl
        jz L59136C
        dec word ptr [edi+2]
        cmp word ptr [edi+2], bx
        ja L59136C
        mov eax, dword ptr dword_913BEC
        cmp eax, ebx
        jnz L591364
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L591364:
        mov edx, dword ptr [eax]
        push edi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L59136C:
        mov ecx, dword ptr [esp+10h]
        cmp ecx, dword ptr [ebp+104h]
        jz L5913A9
        cmp byte ptr [esp+40h], bl
        setnz al
        cmp al, bl
        mov byte ptr [ecx+40h], al
        jz L5913DC
        mov eax, dword ptr dword_8F3730
        mov edx, dword ptr [eax+44Ch]
        pop edi
        pop esi
        pop ebp
        mov dword ptr [ecx+48h], edx
        xor eax, eax
        pop ebx
        mov ecx, dword ptr [esp+20h]
        mov dword ptr fs:[0], ecx
        add esp, 2Ch
        ret
        L5913A9:
        call NetConsole_Get
        cmp byte ptr [eax+40A3h], bl
        jz L5913DC
        push offset asc_7B7EDC
        call NetConsole_Get
        call sub_404060
        add esp, 4
        push offset aSkillIsNotDeve
        call NetConsole_Get
        mov edi, eax
        call NetConsole_Printf
        add esp, 4
        L5913DC:
        mov ecx, dword ptr [esp+30h]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 2Ch
        ret
    }
}
