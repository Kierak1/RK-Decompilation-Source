// Fallback naked assembly for 0x0060C1B0 (sub_60C1B0).
extern "C" void Locale_TranslateString();
extern "C" int SEH_7A72C8;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_401B20();

extern "C" __declspec(naked) void sub_60C1B0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A72C8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 38h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+50h]
        push esi
        push edi
        xor ebx, ebx
        mov edi, ecx
        mov dword ptr [edi+8], ebx
        cmp byte ptr [ebp+0], bl
        mov eax, ebp
        jz $+194
        mov dword ptr [esp+44h], 0Fh
        mov dword ptr [esp+40h], ebx
        mov byte ptr [esp+30h], bl
        lea esi, [eax+1]
        L60C1F5:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L60C1F5
        sub eax, esi
        push eax
        push ebp
        lea ecx, [esp+34h]
        call sub_401B20
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+74h], esp
        push 0FFFFFFFFh
        mov dword ptr [esp+70h], ebx
        push ebx
        lea eax, [esp+50h]
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push eax
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        push edi
        lea edi, [esp+30h]
        call Locale_TranslateString
        mov ecx, dword ptr [esp+5Ch]
        mov eax, dword ptr [esp+24h]
        mov edi, dword ptr [esp+14h]
        mov esi, dword ptr [esp+28h]
        dec ecx
        cmp eax, ecx
        ja L60C26A
        cmp esi, 10h
        mov ecx, edi
        jnb L60C25A
        lea ecx, [esp+14h]
        L60C25A:
        mov edx, ebp
        align 16
        L60C260:
        mov al, byte ptr [ecx]
        inc ecx
        mov byte ptr [edx], al
        inc edx
        cmp al, bl
        jnz L60C260
        L60C26A:
        cmp esi, 10h
        jb L60C278
        push edi
        call j__free
        add esp, 4
        L60C278:
        cmp dword ptr [esp+44h], 10h
        mov dword ptr [esp+28h], 0Fh
        mov dword ptr [esp+24h], ebx
        mov byte ptr [esp+14h], bl
        jb L60C29C
        mov edx, dword ptr [esp+30h]
        push edx
        call j__free
        add esp, 4
        L60C29C:
        mov eax, ebp
        L60C29E:
        mov ecx, dword ptr [esp+48h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 44h
        ret 8
    }
}
