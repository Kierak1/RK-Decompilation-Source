// Fallback naked assembly for 0x00676C70 (sub_676C70).
extern "C" void _sprintf();
extern "C" void _strstr();
extern "C" char aS;
extern "C" int dword_8E2934;
extern "C" void j__free();
extern "C" void sub_401B20();
extern "C" void sub_44D400();
extern "C" void sub_60C1B0();

extern "C" __declspec(naked) void sub_676C70()
{
    __asm
    {
        sub esp, 430h
        push ebp
        mov ebp, dword ptr [esp+438h]
        lea edx, [esp+34h]
        push esi
        sub edx, eax
        L676C85:
        mov cl, byte ptr [eax]
        mov byte ptr [edx+eax], cl
        inc eax
        test cl, cl
        jnz L676C85
        mov ecx, dword ptr dword_8E2934
        push 400h
        lea eax, [esp+3Ch]
        push eax
        call sub_60C1B0
        lea ecx, [esp+8h]
        push ecx
        lea edx, [esp+3Ch]
        push edx
        mov byte ptr [esp+10h], 25h
        mov byte ptr [esp+11h], 73h
        mov byte ptr [esp+12h], 0
        call _strstr
        add esp, 8
        test eax, eax
        jnz L676CE6
        lea eax, [esp+38h]
        mov edx, edi
        mov ecx, eax
        sub edx, ecx
        L676CD3:
        mov cl, byte ptr [eax]
        mov byte ptr [edx+eax], cl
        inc eax
        test cl, cl
        jnz L676CD3
        pop esi
        pop ebp
        add esp, 430h
        ret
        L676CE6:
        lea ecx, [esp+8h]
        lea esi, [ecx+1]
        align 16
        L676CF0:
        mov dl, byte ptr [ecx]
        inc ecx
        test dl, dl
        jnz L676CF0
        sub ecx, esi
        add ecx, eax
        mov esi, edi
        sub esi, ecx
        nop
        L676D00:
        mov dl, byte ptr [ecx]
        mov byte ptr [esi+ecx], dl
        inc ecx
        test dl, dl
        jnz L676D00
        mov cx, word ptr aS
        mov edx, eax
        mov word ptr [edx], cx
        mov cl, byte ptr aS+2
        mov byte ptr [edx+2], cl
        sub eax, edi
        mov ecx, edi
        lea edx, [eax+2]
        L676D26:
        mov al, byte ptr [ecx]
        mov byte ptr [edx+ecx], al
        inc ecx
        test al, al
        jnz L676D26
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], 0
        mov byte ptr [ecx+4], al
        mov eax, ebp
        mov dword ptr [esp+34h], esp
        lea esi, [eax+1]
        nop
        L676D50:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L676D50
        sub eax, esi
        push eax
        push ebp
        call sub_401B20
        lea esi, [esp+38h]
        call sub_44D400
        mov ecx, dword ptr [eax+18h]
        mov esi, 10h
        add esp, 1Ch
        cmp ecx, esi
        jb L676D7D
        mov eax, dword ptr [eax+4]
        jmp L676D80
        L676D7D:
        add eax, 4
        L676D80:
        push eax
        lea edx, [esp+3Ch]
        push edx
        push edi
        call _sprintf
        mov eax, dword ptr [esp+40h]
        add esp, 0Ch
        cmp eax, esi
        jb L676DA4
        mov eax, dword ptr [esp+20h]
        push eax
        call j__free
        add esp, 4
        L676DA4:
        pop esi
        pop ebp
        add esp, 430h
        ret
    }
}
