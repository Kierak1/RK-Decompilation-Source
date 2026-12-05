// Fallback naked assembly for 0x005DDA00 (sub_5DDA00).
extern "C" void ConfigIni_GetInt();
extern "C" int SEH_7A72C8;
extern "C" void __vsnprintf();
extern "C" char aConsolescroll;
extern "C" char aConsolescrollt;
extern "C" char aGameplay;
extern "C" int dword_91430C;
extern "C" int dword_A6FE7C;
extern "C" int dword_A6FE84;
extern "C" void j__free();
extern "C" void sub_401B20();
extern "C" void sub_44D400();
extern "C" void sub_5DD680();
extern "C" void sub_5DDC70();
extern "C" void sub_60B5C0();
extern "C" void sub_6E2230();
extern "C" void sub_6E2300();
extern "C" void sub_76B7F4();

extern "C" __declspec(naked) void sub_5DDA00()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        mov ecx, dword ptr [esp+4h]
        push 0FFFFFFFFh
        push offset SEH_7A72C8
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 3Ch
        push ebp
        push esi
        push edi
        lea eax, [esp+5Ch]
        push eax
        push ecx
        lea ebp, [ebx+124h]
        push 3FFh
        push ebp
        call __vsnprintf
        add esp, 10h
        test eax, eax
        mov byte ptr [ebx+523h], 0
        jl L5DDA4C
        mov byte ptr [eax+ebx+124h], 0
        L5DDA4C:
        mov ecx, ebp
        mov al, byte ptr [ecx]
        xor edi, edi
        test al, al
        jz L5DDA65
        L5DDA56:
        and al, 0C0h
        cmp al, 80h
        jz L5DDA5D
        inc edi
        L5DDA5D:
        mov al, byte ptr [ecx+1]
        inc ecx
        test al, al
        jnz L5DDA56
        L5DDA65:
        lea edx, [edi+edi+2]
        push edx
        call sub_76B7F4
        mov esi, eax
        push ebp
        lea eax, [edi+1]
        push eax
        push esi
        mov eax, edi
        mov dword ptr [esp+34h], esi
        call sub_6E2230
        mov word ptr [esi+edi*2], 0
        mov edx, dword ptr dword_A6FE7C
        mov ecx, dword ptr dword_A6FE84
        sub ecx, edx
        lea ecx, [ecx+ecx+2]
        mov eax, 55555556h
        imul ecx
        mov dword ptr [esp+20h], esi
        mov esi, edx
        shr esi, 1Fh
        add esp, 10h
        add esi, edx
        mov dword ptr [esp+14h], esi
        jmp L5DDAC0
        L5DDAB5:
        mov esi, dword ptr [esp+14h]
        align 16
        L5DDAC0:
        mov ecx, dword ptr [ebx+120h]
        cmp ecx, dword ptr [ebx+11Ch]
        jl L5DDAD7
        push 1
        mov edi, ebx
        call sub_5DDC70
        L5DDAD7:
        mov eax, dword ptr [ebx+120h]
        mov ecx, dword ptr [ebx+eax*4+1Ch]
        mov eax, dword ptr [esp+10h]
        lea edx, [esp+18h]
        push edx
        mov edx, dword ptr [ecx+190h]
        push edx
        push esi
        push 0FFFFFFFFh
        push eax
        mov edx, 0FFh
        call sub_5DD680
        mov dword ptr [esp+30h], eax
        mov ecx, eax
        mov eax, ebp
        call sub_6E2300
        mov ecx, dword ptr [esp+2Ch]
        sub eax, ebp
        mov dword ptr [esp+34h], eax
        mov eax, ebp
        call sub_6E2300
        mov edi, eax
        sub edi, ebp
        mov cl, byte ptr [edi+ebp]
        sub esp, 8
        mov byte ptr [esp+2Bh], cl
        mov ecx, esp
        mov byte ptr [edi+ebp], 0
        mov eax, ebp
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], 0
        mov dword ptr [esp+44h], esp
        mov byte ptr [ecx+4], 0
        lea esi, [eax+1]
        align 16
        L5DDB50:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L5DDB50
        sub eax, esi
        push eax
        push ebp
        call sub_401B20
        lea esi, [esp+48h]
        call sub_44D400
        add esp, 1Ch
        mov dword ptr [esp+50h], 0
        mov edx, dword ptr [ebx+120h]
        mov ecx, dword ptr [ebx+edx*4+1Ch]
        inc edx
        mov dword ptr [ebx+120h], edx
        mov edx, dword ptr [eax+18h]
        mov esi, 10h
        cmp edx, esi
        jb L5DDB96
        mov eax, dword ptr [eax+4]
        jmp L5DDB99
        L5DDB96:
        add eax, 4
        L5DDB99:
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+1Ch]
        mov dword ptr [esp+50h], 0FFFFFFFFh
        cmp dword ptr [esp+44h], esi
        jb L5DDBBA
        mov eax, dword ptr [esp+30h]
        push eax
        call j__free
        add esp, 4
        L5DDBBA:
        mov edx, dword ptr [esp+10h]
        mov eax, dword ptr [esp+1Ch]
        mov cl, byte ptr [esp+0Fh]
        lea eax, [edx+eax*2]
        mov edx, dword ptr [esp+20h]
        mov byte ptr [edi+ebp], cl
        add ebp, edx
        cmp word ptr [eax], 0
        mov dword ptr [esp+44h], 0Fh
        mov dword ptr [esp+40h], 0
        mov byte ptr [esp+30h], 0
        mov dword ptr [esp+10h], eax
        jnz $-314
        mov ecx, dword ptr [esp+24h]
        push ecx
        call j__free
        mov ecx, dword ptr dword_91430C
        xor edi, edi
        add esp, 4
        lea esi, [esp+10h]
        mov edx, offset aConsolescroll
        mov eax, offset aGameplay
        mov dword ptr [esp+10h], edi
        call ConfigIni_GetInt
        cmp dword ptr [esp+10h], edi
        jz L5DDC57
        mov ecx, dword ptr dword_91430C
        lea esi, [esp+10h]
        mov edx, offset aConsolescrollt
        mov eax, offset aGameplay
        mov dword ptr [esp+10h], edi
        call ConfigIni_GetInt
        mov edx, dword ptr [ebx+18h]
        mov eax, dword ptr [edx+4]
        add eax, dword ptr [esp+10h]
        push eax
        push edi
        mov esi, ebx
        call sub_60B5C0
        L5DDC57:
        mov ecx, dword ptr [esp+48h]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebp
        add esp, 48h
        ret
    }
}
