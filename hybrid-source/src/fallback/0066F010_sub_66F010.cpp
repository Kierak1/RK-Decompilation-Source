// Fallback naked assembly for 0x0066F010 (sub_66F010).
extern "C" int SEH_79C39B;
extern "C" void _sprintf();
extern "C" void _strncpy();
extern "C" char aGameplay;
extern "C" char aHostD;
extern "C" char aHosts;
extern "C" char aPregameuimusic;
extern "C" int dword_903AF0;
extern "C" int dword_903B0C;
extern "C" int dword_91430C;
extern "C" void j__free();
extern "C" int off_80A87C;
extern "C" void sub_401B20();
extern "C" void sub_4B16F0();
extern "C" void sub_4B1790();
extern "C" void sub_62E170();
extern "C" void sub_66F610();
extern "C" void sub_66F6A0();
extern "C" void sub_66FBB0();
extern "C" void sub_6DBB00();

extern "C" __declspec(naked) void sub_66F010()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79C39B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 990h
        push ebx
        push ebp
        push esi
        push edi
        mov edi, ecx
        mov dword ptr [esp+10h], edi
        call sub_6DBB00
        xor ebx, ebx
        mov dword ptr [esp+18h], eax
        mov dword ptr [esp+14h], ebx
        L66F044:
        mov eax, dword ptr [esp+14h]
        push eax
        lea ecx, [esp+0A4h]
        push offset aHostD
        push ecx
        call _sprintf
        mov edx, dword ptr dword_903B0C
        mov esi, dword ptr [edx+74h]
        mov ecx, dword ptr [esi]
        add esp, 0Ch
        push ebx
        lea edx, [esp+88h]
        mov dword ptr [esp+9Ch], offset aHosts
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        cmp eax, ebx
        jz $+276
        mov ecx, dword ptr [esi+4]
        mov dword ptr [esp+5Ch], eax
        lea eax, [esp+0A0h]
        mov dword ptr [esp+60h], eax
        mov edx, dword ptr [ecx]
        push ebx
        lea eax, [esp+54h]
        push eax
        call dword ptr [edx+4]
        cmp eax, ebx
        jz $+239
        lea ecx, [esp+0A0h]
        lea esi, [ecx+1]
        align 16
        L66F0C0:
        mov dl, byte ptr [ecx]
        inc ecx
        cmp dl, bl
        jnz L66F0C0
        sub ecx, esi
        lea eax, [ecx+eax+15h]
        cmp eax, ebx
        jz $+201
        push eax
        lea esi, [edi+80h]
        push esi
        call _sprintf
        mov eax, esi
        add esp, 8
        mov dword ptr [esp+34h], 0Fh
        mov dword ptr [esp+30h], ebx
        mov byte ptr [esp+20h], bl
        lea ecx, [eax+1]
        align 16
        L66F100:
        mov dl, byte ptr [eax]
        inc eax
        cmp dl, bl
        jnz L66F100
        sub eax, ecx
        push eax
        mov eax, dword ptr [esp+14h]
        add eax, 80h
        push eax
        lea ecx, [esp+24h]
        call sub_401B20
        mov ebp, dword ptr [esp+10h]
        mov dword ptr [esp+9A8h], ebx
        mov esi, dword ptr [ebp+78h]
        mov edx, dword ptr [esi+4]
        add ebp, 74h
        lea ecx, [esp+1Ch]
        push ecx
        push edx
        push esi
        call sub_4B16F0
        mov ecx, 1
        mov edx, ebp
        mov edi, eax
        call sub_4B1790
        mov dword ptr [esi+4], edi
        mov eax, dword ptr [edi+4]
        mov dword ptr [eax], edi
        mov dword ptr [esp+9A8h], 0FFFFFFFFh
        cmp dword ptr [esp+34h], 10h
        jb L66F172
        mov eax, dword ptr [esp+20h]
        push eax
        call j__free
        add esp, 4
        L66F172:
        mov eax, dword ptr [esp+14h]
        mov edi, dword ptr [esp+10h]
        inc eax
        cmp eax, 0Ah
        mov dword ptr [esp+34h], 0Fh
        mov dword ptr [esp+30h], ebx
        mov byte ptr [esp+20h], bl
        mov dword ptr [esp+14h], eax
        jl $-334
        L66F198:
        mov ecx, dword ptr dword_903AF0
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx+20h]
        test ax, ax
        jnz $+154
        mov eax, dword ptr dword_91430C
        mov ecx, dword ptr [eax]
        push ebx
        lea edx, [esp+6Ch]
        mov esi, eax
        mov dword ptr [esp+80h], offset aGameplay
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        cmp eax, ebx
        jz L66F215
        mov ecx, dword ptr [esi+4]
        push ebx
        lea edx, [esp+3Ch]
        mov dword ptr [esp+48h], eax
        mov dword ptr [esp+4Ch], offset aPregameuimusic
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        cmp eax, ebx
        jz L66F215
        add eax, 23h
        cmp eax, ebx
        jz L66F215
        push 800h
        push eax
        lea eax, [esp+1A8h]
        push eax
        call _strncpy
        add esp, 0Ch
        mov byte ptr [esp+99Fh], bl
        jmp L66F21D
        L66F215:
        cmp dword ptr off_80A87C, ebx
        jnz L66F242
        L66F21D:
        mov ecx, dword ptr dword_903AF0
        push 64h
        push 80000000h
        push 0FFFFFFFFh
        push 0FFFFFFFFh
        push 1
        push 1F4h
        push ecx
        lea eax, [esp+1BCh]
        call sub_62E170
        L66F242:
        mov ecx, edi
        call sub_66F610
        push edi
        call sub_66F6A0
        mov edx, dword ptr [edi]
        push 1
        push ebx
        mov ecx, edi
        call dword ptr [edx+30h]
        push edi
        call sub_66FBB0
        mov ecx, dword ptr [esp+9A0h]
        mov eax, dword ptr [esp+18h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 99Ch
        ret
    }
}
