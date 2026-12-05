// Fallback naked assembly for 0x00665380 (sub_665380).
extern "C" void ConfigIni_GetInt();
extern "C" void ConfigIni_GetString();
extern "C" char aGameplay;
extern "C" char aSwordaccelerat;
extern "C" char aSwordactiondis;
extern "C" char aSwordclose;
extern "C" char aSwordopen;
extern "C" char aSwordspeed;
extern "C" int dword_903AF0;
extern "C" int dword_91430C;
extern "C" void j__free();
extern "C" int loc_79C3D8;
extern "C" int off_7D99DC;
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_458A80();
extern "C" void sub_62E170();
extern "C" void sub_654020();

extern "C" __declspec(naked) void sub_665380()
{
    __asm
    {
        push 0FFFFFFFFh
        mov eax, dword ptr fs:[0]
        push offset loc_79C3D8
        push eax
        mov al, byte ptr [esp+24h]
        mov dword ptr fs:[0], esp
        sub esp, 40h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+58h]
        xor ebx, ebx
        cmp al, bl
        push esi
        push edi
        jz L6653CD
        mov ecx, dword ptr dword_91430C
        lea esi, [esp+10h]
        mov edx, offset aSwordactiondis
        mov eax, offset aGameplay
        mov dword ptr [esp+10h], ebx
        call ConfigIni_GetInt
        mov edi, dword ptr [esp+10h]
        jmp L6653D0
        L6653CD:
        or edi, 0FFFFFFFFh
        L6653D0:
        mov ecx, dword ptr dword_91430C
        lea esi, [esp+14h]
        mov edx, offset aSwordspeed
        mov eax, offset aGameplay
        mov dword ptr [esp+14h], ebx
        call ConfigIni_GetInt
        mov ecx, dword ptr dword_91430C
        lea esi, [esp+10h]
        mov edx, offset aSwordaccelerat
        mov eax, offset aGameplay
        mov dword ptr [esp+10h], ebx
        call ConfigIni_GetInt
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr [esp+6Ch]
        mov edx, dword ptr [esp+68h]
        push eax
        mov eax, dword ptr [esp+68h]
        push ecx
        push edx
        mov edx, dword ptr [esp+20h]
        push eax
        push ebp
        mov ecx, edi
        call sub_654020
        mov ecx, dword ptr [esp+70h]
        mov dword ptr [ebp+40h], ecx
        mov byte ptr [ebp+44h], bl
        mov dword ptr [esp+58h], ebx
        mov esi, 0Fh
        mov dword ptr [ebp+0], offset off_7D99DC
        mov dword ptr [esp+30h], esi
        mov dword ptr [esp+2Ch], ebx
        mov byte ptr [esp+1Ch], bl
        mov byte ptr [esp+58h], 1
        cmp byte ptr [esp+74h], bl
        mov edi, offset aSwordopen
        jnz L665465
        mov edi, offset aSwordclose
        L665465:
        mov ecx, dword ptr dword_91430C
        mov eax, offset aGameplay
        call ConfigIni_GetString
        mov edi, eax
        cmp edi, ebx
        jz L6654E7
        mov ecx, edi
        mov dword ptr [esp+4Ch], esi
        mov dword ptr [esp+48h], ebx
        mov byte ptr [esp+38h], bl
        lea edx, [ecx+1]
        align 16
        L665490:
        mov al, byte ptr [ecx]
        inc ecx
        cmp al, bl
        jnz L665490
        sub ecx, edx
        push ecx
        push edi
        lea ecx, [esp+3Ch]
        call sub_401B20
        push 0FFFFFFFFh
        push ebx
        lea edx, [esp+3Ch]
        push edx
        lea ecx, [esp+24h]
        mov byte ptr [esp+64h], 2
        call sub_4019A0
        mov byte ptr [esp+58h], 1
        mov eax, dword ptr [esp+4Ch]
        mov edi, 10h
        cmp eax, edi
        jb L6654D9
        mov eax, dword ptr [esp+38h]
        push eax
        call j__free
        add esp, 4
        L6654D9:
        mov dword ptr [esp+4Ch], esi
        mov dword ptr [esp+48h], ebx
        mov byte ptr [esp+38h], bl
        jmp L665520
        L6654E7:
        mov ecx, dword ptr [esp+30h]
        cmp ecx, 10h
        mov edx, dword ptr [esp+1Ch]
        mov eax, edx
        jnb L6654FA
        lea eax, [esp+1Ch]
        L6654FA:
        mov esi, dword ptr [esp+2Ch]
        add eax, esi
        cmp ecx, 10h
        mov ecx, edx
        jnb L66550B
        lea ecx, [esp+1Ch]
        L66550B:
        push eax
        push ecx
        lea ecx, [esp+7Ch]
        push ecx
        lea edi, [esp+24h]
        call sub_458A80
        mov edi, 10h
        L665520:
        cmp dword ptr [esp+30h], edi
        mov eax, dword ptr [esp+1Ch]
        jnb L66552E
        lea eax, [esp+1Ch]
        L66552E:
        mov edx, dword ptr dword_903AF0
        push 64h
        push ebx
        push 0FFFFFFFFh
        push 0FFFFFFFFh
        push 6
        push 12Ch
        push edx
        call sub_62E170
        mov eax, dword ptr [ebp+40h]
        cmp eax, ebx
        jz L665555
        mov dword ptr [eax+168h], ebp
        L665555:
        cmp dword ptr [esp+30h], edi
        jb L665568
        mov eax, dword ptr [esp+1Ch]
        push eax
        call j__free
        add esp, 4
        L665568:
        mov ecx, dword ptr [esp+50h]
        pop edi
        pop esi
        mov eax, ebp
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 4Ch
        ret 18h
    }
}
