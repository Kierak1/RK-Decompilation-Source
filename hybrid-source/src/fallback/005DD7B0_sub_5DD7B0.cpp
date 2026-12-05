// Fallback naked assembly for 0x005DD7B0 (sub_5DD7B0).
extern "C" void ConfigIni_GetInt();
extern "C" int SEH_7A72C8;
extern "C" char aConsolescroll;
extern "C" char aConsolescrollt;
extern "C" char aGameplay;
extern "C" int dword_91430C;
extern "C" int dword_A6FE7C;
extern "C" int dword_A6FE84;
extern "C" void j__free();
extern "C" void sub_401B20();
extern "C" void sub_5DD680();
extern "C" void sub_5DDC70();
extern "C" void sub_60B5C0();
extern "C" void sub_6E2230();
extern "C" void sub_6E2300();
extern "C" void sub_76B7F4();

extern "C" __declspec(naked) void sub_5DD7B0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A72C8
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 38h
        push ebx
        push esi
        push edi
        mov edi, ecx
        mov ecx, dword ptr [esp+54h]
        mov al, byte ptr [ecx]
        xor ebx, ebx
        test al, al
        jz L5DD7EF
        align 16
        L5DD7E0:
        and al, 0C0h
        cmp al, 80h
        jz L5DD7E7
        inc ebx
        L5DD7E7:
        mov al, byte ptr [ecx+1]
        inc ecx
        test al, al
        jnz L5DD7E0
        L5DD7EF:
        push ebp
        lea ebp, [ebx+ebx+2]
        push ebp
        call sub_76B7F4
        mov esi, eax
        push ebp
        mov dword ptr [esp+30h], esi
        call sub_76B7F4
        mov ecx, dword ptr [esp+60h]
        mov ebp, eax
        lea eax, [ebx+1]
        push ecx
        push eax
        mov dword ptr [esp+2Ch], eax
        push esi
        mov eax, ebx
        mov dword ptr [esp+28h], ebp
        call sub_6E2230
        mov word ptr [esi+ebx*2], 0
        mov edx, dword ptr dword_A6FE7C
        mov ecx, dword ptr dword_A6FE84
        sub ecx, edx
        lea ecx, [ecx+ecx+2]
        mov eax, 55555556h
        imul ecx
        mov ebx, edx
        shr ebx, 1Fh
        add esp, 14h
        add ebx, edx
        mov dword ptr [esp+10h], esi
        mov esi, dword ptr [esp+58h]
        mov dword ptr [esp+18h], ebx
        jmp L5DD860
        L5DD858:
        mov ebp, dword ptr [esp+14h]
        mov ebx, dword ptr [esp+18h]
        L5DD860:
        mov edx, dword ptr [edi+120h]
        cmp edx, dword ptr [edi+11Ch]
        jl L5DD875
        push 1
        call sub_5DDC70
        L5DD875:
        mov eax, esi
        mov dword ptr [esp+44h], 0Fh
        mov dword ptr [esp+40h], 0
        mov byte ptr [esp+30h], 0
        lea edx, [eax+1]
        nop
        L5DD890:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L5DD890
        sub eax, edx
        push eax
        push esi
        lea ecx, [esp+34h]
        call sub_401B20
        mov dword ptr [esp+50h], 0
        cmp dword ptr [esp+44h], 10h
        mov eax, dword ptr [esp+30h]
        jnb L5DD8BB
        lea eax, [esp+30h]
        L5DD8BB:
        push eax
        mov eax, dword ptr [esp+20h]
        push eax
        push ebp
        or eax, 0FFFFFFFFh
        call sub_6E2230
        mov edx, dword ptr [edi+120h]
        mov eax, dword ptr [edi+edx*4+1Ch]
        lea ecx, [esp+2Ch]
        push ecx
        mov ecx, dword ptr [eax+190h]
        push ecx
        push ebx
        push 0FFFFFFFFh
        push ebp
        mov edx, 0FFh
        call sub_5DD680
        mov dword ptr [esp+44h], eax
        mov ecx, eax
        add esp, 20h
        mov eax, esi
        call sub_6E2300
        mov ecx, dword ptr [esp+20h]
        mov ebx, eax
        mov eax, esi
        sub ebx, esi
        call sub_6E2300
        mov ebp, eax
        sub ebp, esi
        mov dl, byte ptr [esi+ebp]
        mov byte ptr [esi+ebp], 0
        mov eax, dword ptr [edi+120h]
        mov ecx, dword ptr [edi+eax*4+1Ch]
        inc eax
        mov dword ptr [edi+120h], eax
        mov eax, dword ptr [ecx]
        push esi
        mov byte ptr [esp+5Ch], dl
        call dword ptr [eax+1Ch]
        mov cl, byte ptr [esp+58h]
        mov edx, dword ptr [esp+10h]
        mov eax, dword ptr [esp+24h]
        mov byte ptr [esi+ebp], cl
        lea ebp, [edx+eax*2]
        mov dword ptr [esp+50h], 0FFFFFFFFh
        mov eax, dword ptr [esp+44h]
        add esi, ebx
        cmp eax, 10h
        mov dword ptr [esp+10h], ebp
        jb L5DD969
        mov ecx, dword ptr [esp+30h]
        push ecx
        call j__free
        add esp, 4
        L5DD969:
        mov dword ptr [esp+44h], 0Fh
        mov dword ptr [esp+40h], 0
        mov byte ptr [esp+30h], 0
        cmp word ptr [ebp+0], 0
        jnz $-299
        mov edx, dword ptr [esp+28h]
        push edx
        call j__free
        mov ecx, dword ptr dword_91430C
        xor ebx, ebx
        add esp, 4
        lea esi, [esp+58h]
        mov edx, offset aConsolescroll
        mov eax, offset aGameplay
        mov dword ptr [esp+58h], ebx
        call ConfigIni_GetInt
        cmp dword ptr [esp+58h], ebx
        pop ebp
        jz L5DD9EC
        mov ecx, dword ptr dword_91430C
        lea esi, [esp+54h]
        mov edx, offset aConsolescrollt
        mov eax, offset aGameplay
        mov dword ptr [esp+54h], ebx
        call ConfigIni_GetInt
        mov eax, dword ptr [edi+18h]
        mov ecx, dword ptr [eax+4]
        add ecx, dword ptr [esp+54h]
        push ecx
        push ebx
        mov esi, edi
        call sub_60B5C0
        L5DD9EC:
        mov ecx, dword ptr [esp+44h]
        pop edi
        pop esi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 44h
        ret 4
    }
}
