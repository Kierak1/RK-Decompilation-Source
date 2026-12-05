// Fallback naked assembly for 0x00646040 (sub_646040).
extern "C" void Locale_TranslateString();
extern "C" int SEH_795950;
extern "C" int dword_8E2930;
extern "C" int dword_8EBA68;
extern "C" int dword_8F3730;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" void j__free();
extern "C" void sub_401B20();
extern "C" void sub_6B4D40();

extern "C" __declspec(naked) void sub_646040()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        mov edx, dword ptr dword_903AC8
        push 0FFFFFFFFh
        push offset SEH_795950
        push eax
        mov eax, dword ptr [esp+10h]
        mov dword ptr fs:[0], esp
        sub esp, 20h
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
        jz L646086
        mov esi, dword ptr [edx+1Ch]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx+1Ch], esi
        jmp L646089
        L646086:
        mov dword ptr [edx+1Ch], ebx
        L646089:
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov eax, ecx
        mov ebp, dword ptr [eax]
        mov dword ptr [esp+40h], ebp
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+54h], ebx
        lea esi, [ebp+4]
        mov eax, esi
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        mov dword ptr [esp+2Ch], esp
        mov byte ptr [ecx+4], bl
        lea edi, [eax+1]
        align 16
        L6460C0:
        mov dl, byte ptr [eax]
        inc eax
        cmp dl, bl
        jnz L6460C0
        sub eax, edi
        push eax
        push esi
        call sub_401B20
        mov eax, dword ptr dword_8E2930
        push eax
        lea edi, [esp+34h]
        call Locale_TranslateString
        mov byte ptr [esp+38h], 1
        mov ecx, dword ptr [eax+18h]
        mov esi, 10h
        cmp ecx, esi
        jb L6460F5
        mov eax, dword ptr [eax+4]
        jmp L6460F8
        L6460F5:
        add eax, 4
        L6460F8:
        mov ecx, dword ptr dword_8F3730
        mov ecx, dword ptr [ecx+64BCh]
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+1Ch]
        cmp dword ptr [esp+2Ch], esi
        jb L64611D
        mov eax, dword ptr [esp+18h]
        push eax
        call j__free
        add esp, 4
        L64611D:
        cmp ebp, ebx
        mov dword ptr [esp+2Ch], 0Fh
        mov dword ptr [esp+28h], ebx
        mov byte ptr [esp+18h], bl
        mov dword ptr [esp+38h], 0FFFFFFFFh
        jz L646168
        dec word ptr [ebp+2]
        cmp word ptr [ebp+2], bx
        ja L646168
        mov eax, dword ptr dword_913BEC
        cmp eax, ebx
        jnz L646160
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L646160:
        mov edx, dword ptr [eax]
        push ebp
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L646168:
        mov ecx, dword ptr [esp+30h]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 2Ch
        ret
    }
}
