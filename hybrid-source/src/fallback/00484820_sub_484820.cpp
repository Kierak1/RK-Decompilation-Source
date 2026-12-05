// Fallback naked assembly for 0x00484820 (sub_484820).
extern "C" int SEH_79DCF8;
extern "C" char aCurrentgameMap_0;
extern "C" char aCurrentmap;
extern "C" void j__free();
extern "C" void sub_401B20();
extern "C" void sub_4090C0();
extern "C" void sub_440760();
extern "C" void sub_6CE930();

extern "C" __declspec(naked) void sub_484820()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79DCF8
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 54h
        push ebx
        push esi
        push edi
        mov edi, dword ptr [esp+70h]
        mov eax, edi
        lea esi, [eax+1]
        xor ebx, ebx
        L484846:
        mov dl, byte ptr [eax]
        inc eax
        cmp dl, bl
        jnz L484846
        sub eax, esi
        push eax
        push edi
        add ecx, 10h
        call sub_401B20
        push 11h
        push offset aCurrentgameMap_0
        lea ecx, [esp+14h]
        mov dword ptr [esp+2Ch], 0Fh
        mov dword ptr [esp+28h], ebx
        mov byte ptr [esp+18h], bl
        call sub_401B20
        lea eax, [esp+0Ch]
        push eax
        lea esi, [esp+2Ch]
        mov dword ptr [esp+6Ch], ebx
        call sub_4090C0
        push 2Fh
        push eax
        lea edi, [esp+50h]
        mov byte ptr [esp+74h], 1
        call sub_440760
        add esp, 0Ch
        mov eax, dword ptr [esp+40h]
        mov esi, 10h
        cmp eax, esi
        jb L4848B9
        mov ecx, dword ptr [esp+2Ch]
        push ecx
        call j__free
        add esp, 4
        L4848B9:
        mov byte ptr [esp+68h], 3
        cmp dword ptr [esp+24h], esi
        mov dword ptr [esp+40h], 0Fh
        mov dword ptr [esp+3Ch], ebx
        mov byte ptr [esp+2Ch], bl
        jb L4848E1
        mov edx, dword ptr [esp+10h]
        push edx
        call j__free
        add esp, 4
        L4848E1:
        cmp dword ptr [esp+5Ch], esi
        mov eax, dword ptr [esp+48h]
        mov dword ptr [esp+24h], 0Fh
        mov dword ptr [esp+20h], ebx
        mov byte ptr [esp+10h], bl
        jnb L4848FF
        lea eax, [esp+48h]
        L4848FF:
        push eax
        push offset aCurrentmap
        call sub_6CE930
        mov edi, eax
        mov eax, dword ptr [esp+64h]
        add esp, 8
        cmp eax, esi
        jb L484924
        mov eax, dword ptr [esp+48h]
        push eax
        call j__free
        add esp, 4
        L484924:
        mov ecx, dword ptr [esp+60h]
        mov eax, edi
        pop edi
        pop esi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 60h
        ret 4
    }
}
