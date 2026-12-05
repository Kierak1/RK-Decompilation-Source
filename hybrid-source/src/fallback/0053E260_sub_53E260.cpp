// Fallback naked assembly for 0x0053E260 (sub_53E260).
extern "C" int SEH_7A5C78;
extern "C" unsigned char byte_80E5E7;
extern "C" int dword_903784;
extern "C" void j__free();
extern "C" void sub_4018E0();
extern "C" void sub_4019A0();
extern "C" void sub_53CB40();
extern "C" void sub_53DBF0();
extern "C" void sub_53DDE0();

extern "C" __declspec(naked) void sub_53E260()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A5C78
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 24h
        push ebx
        push ebp
        push esi
        push edi
        mov esi, ecx
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+58h], 1
        mov dword ptr [esp+2Ch], esp
        xor ebx, ebx
        push 0FFFFFFFFh
        push ebx
        lea eax, [esp+68h]
        mov edi, 0Fh
        mov dword ptr [ecx+18h], edi
        mov dword ptr [ecx+14h], ebx
        push eax
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        lea ecx, [esp+34h]
        push ecx
        call sub_53DDE0
        add esp, 20h
        push 0FFFFFFFFh
        push ebx
        push eax
        lea ecx, [esp+50h]
        mov byte ptr [esp+48h], 2
        call sub_4019A0
        mov byte ptr [esp+3Ch], 1
        cmp dword ptr [esp+30h], 10h
        jb L53E2E4
        mov edx, dword ptr [esp+1Ch]
        push edx
        call j__free
        add esp, 4
        L53E2E4:
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+2Ch], esp
        push 0FFFFFFFFh
        push ebx
        lea eax, [esp+68h]
        mov dword ptr [ecx+18h], edi
        mov dword ptr [ecx+14h], ebx
        push eax
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        call sub_53DBF0
        mov ebp, eax
        add esp, 1Ch
        cmp ebp, ebx
        jz $+185
        cmp esi, ebx
        jz $+177
        cmp byte ptr byte_80E5E7, bl
        jz $+165
        push esi
        mov eax, 0FFFFFFFFh
        or ecx, eax
        push ecx
        push eax
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+38h], esp
        push eax
        push ebx
        lea edx, [esp+90h]
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push edx
        or edi, 0FFFFFFFFh
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        push ebp
        mov ecx, edi
        call sub_53CB40
        mov eax, dword ptr [esi]
        lea ecx, [esp+10h]
        push ecx
        mov ecx, esi
        call dword ptr [eax+40h]
        cmp dword ptr [eax], 0FFFFFFFFh
        jz L53E3A3
        mov edx, dword ptr [esi]
        lea eax, [esp+10h]
        push eax
        mov ecx, esi
        call dword ptr [edx+40h]
        cmp dword ptr [eax+4], 0FFFFFFFFh
        jz L53E3A3
        mov edx, dword ptr [esi]
        lea eax, [esp+10h]
        push eax
        mov ecx, esi
        call dword ptr [edx+40h]
        mov edx, dword ptr [eax]
        mov ecx, dword ptr dword_903784
        mov dword ptr [ecx+1Ch], edx
        mov eax, dword ptr [eax+4]
        mov dword ptr [ecx+20h], eax
        L53E3A3:
        lea ecx, [esp+44h]
        call sub_4018E0
        lea ecx, [esp+60h]
        call sub_4018E0
        mov ecx, dword ptr [esp+34h]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 30h
        ret
        L53E3C8:
        mov eax, dword ptr [esp+5Ch]
        mov esi, 10h
        cmp eax, esi
        jb L53E3E2
        mov ecx, dword ptr [esp+48h]
        push ecx
        call j__free
        add esp, 4
        L53E3E2:
        cmp dword ptr [esp+78h], esi
        mov dword ptr [esp+5Ch], edi
        mov dword ptr [esp+58h], ebx
        mov byte ptr [esp+48h], bl
        jb L53E401
        mov edx, dword ptr [esp+64h]
        push edx
        call j__free
        add esp, 4
        L53E401:
        mov ecx, dword ptr [esp+34h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 30h
        ret
    }
}
