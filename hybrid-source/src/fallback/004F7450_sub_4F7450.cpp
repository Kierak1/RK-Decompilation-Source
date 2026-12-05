// Fallback naked assembly for 0x004F7450 (sub_4F7450).
extern "C" int SEH_799C08;
extern "C" char aLocalmapdataCo;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_409B80();
extern "C" void sub_4226F0();
extern "C" void sub_46B830();

extern "C" __declspec(naked) void sub_4F7450()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_799C08
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 40h
        push ebx
        xor ebx, ebx
        push esi
        push edi
        mov edi, ecx
        mov dword ptr [esp+10h], ebx
        mov dword ptr [esp+48h], 0Fh
        mov dword ptr [esp+44h], ebx
        mov byte ptr [esp+34h], bl
        push 0FFFFFFFFh
        push 1
        lea eax, [esp+14h]
        mov dword ptr [esp+5Ch], ebx
        push eax
        or edx, 0FFFFFFFFh
        mov byte ptr [esp+18h], 2Fh
        call sub_46B830
        mov ecx, eax
        inc ecx
        lea esi, [esp+18h]
        mov edx, edi
        call sub_4226F0
        push 0FFFFFFFFh
        push ebx
        push eax
        lea ecx, [esp+3Ch]
        mov byte ptr [esp+60h], 1
        call sub_4019A0
        mov byte ptr [esp+54h], bl
        mov eax, dword ptr [esp+2Ch]
        mov edi, 10h
        cmp eax, edi
        jb L4F74DB
        mov ecx, dword ptr [esp+18h]
        push ecx
        call j__free
        add esp, 4
        L4F74DB:
        push 1Bh
        push offset aLocalmapdataCo
        lea ecx, [esp+1Ch]
        mov dword ptr [esp+34h], 0Fh
        mov dword ptr [esp+30h], ebx
        mov byte ptr [esp+20h], bl
        call sub_401B20
        mov esi, dword ptr [esp+5Ch]
        lea edx, [esp+30h]
        push edx
        lea eax, [esp+18h]
        push eax
        mov byte ptr [esp+5Ch], 2
        call sub_409B80
        mov eax, dword ptr [esp+34h]
        add esp, 8
        cmp eax, edi
        jb L4F752B
        mov ecx, dword ptr [esp+18h]
        push ecx
        call j__free
        add esp, 4
        L4F752B:
        cmp dword ptr [esp+48h], edi
        pop edi
        pop esi
        mov dword ptr [esp+20h], ebx
        mov byte ptr [esp+10h], bl
        mov dword ptr [esp+24h], 0Fh
        pop ebx
        jb L4F7551
        mov edx, dword ptr [esp+28h]
        push edx
        call j__free
        add esp, 4
        L4F7551:
        mov ecx, dword ptr [esp+40h]
        mov eax, dword ptr [esp+50h]
        mov dword ptr fs:[0], ecx
        add esp, 4Ch
        ret
    }
}
