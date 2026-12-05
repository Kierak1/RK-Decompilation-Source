// Fallback naked assembly for 0x0044CAB0 (sub_44CAB0).
extern "C" int SEH_7A72C8;
extern "C" int dword_8F369C;
extern "C" void j__free();
extern "C" int off_809248;
extern "C" void sub_44D090();
extern "C" unsigned short word_7B9630;

extern "C" __declspec(naked) void sub_44CAB0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A72C8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 1Ch
        push esi
        push edi
        mov dword ptr [esp+20h], 0Fh
        mov dword ptr [esp+1Ch], 0
        mov byte ptr [esp+0Ch], 0
        mov dword ptr [esp+2Ch], 0
        mov ecx, dword ptr dword_8F369C
        mov eax, dword ptr [ecx]
        call dword ptr [eax+0Ch]
        mov esi, eax
        test esi, esi
        jz L44CB4A
        L44CAF8:
        mov eax, dword ptr off_809248
        mov edx, dword ptr [esi]
        push eax
        mov ecx, esi
        call dword ptr [edx+4]
        mov edi, dword ptr [eax+20h]
        mov eax, dword ptr [esp+1Ch]
        test eax, eax
        jbe L44CB22
        push 1
        push offset word_7B9630
        push 0
        lea eax, [esp+14h]
        call sub_44D090
        L44CB22:
        mov eax, edi
        lea edx, [eax+1]
        L44CB27:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L44CB27
        sub eax, edx
        push eax
        push edi
        push 0
        lea eax, [esp+14h]
        call sub_44D090
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+10h]
        mov esi, eax
        test esi, esi
        jnz L44CAF8
        L44CB4A:
        mov esi, dword ptr [esp+20h]
        cmp esi, 10h
        mov edi, dword ptr [esp+0Ch]
        mov ecx, edi
        jnb L44CB5D
        lea ecx, [esp+0Ch]
        L44CB5D:
        mov edx, dword ptr [esp+34h]
        L44CB61:
        mov al, byte ptr [ecx]
        inc ecx
        mov byte ptr [edx], al
        inc edx
        test al, al
        jnz L44CB61
        cmp esi, 10h
        jb L44CB79
        push edi
        call j__free
        add esp, 4
        L44CB79:
        mov ecx, dword ptr [esp+24h]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 28h
        ret 4
    }
}
