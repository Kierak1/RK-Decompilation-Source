// Fallback naked assembly for 0x005621C0 (sub_5621C0).
extern "C" void ConfigIni_GetInt();
extern "C" int SEH_79572E;
extern "C" void _sprintf();
extern "C" void _strncpy();
extern "C" char aCount;
extern "C" char aRaceD;
extern "C" char aRaces;
extern "C" char aTypeD;
extern "C" int dword_91430C;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_493E40();
extern "C" void sub_562930();

extern "C" __declspec(naked) void sub_5621C0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79572E
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 89Ch
        push ebx
        push ebp
        push esi
        xor ebx, ebx
        push edi
        mov edi, dword ptr [esp+8BCh]
        mov dword ptr [edi+4], ebx
        mov dword ptr [edi+8], ebx
        mov dword ptr [edi+0Ch], ebx
        mov dword ptr [esp+8B4h], ebx
        mov ecx, dword ptr dword_91430C
        lea esi, [esp+10h]
        mov edx, offset aCount
        mov eax, offset aRaces
        mov dword ptr [esp+10h], ebx
        call ConfigIni_GetInt
        mov ecx, dword ptr [esp+10h]
        mov eax, 10h
        cmp ecx, eax
        jl L562226
        mov dword ptr [esp+10h], eax
        L562226:
        mov eax, dword ptr [esp+10h]
        xor ebp, ebp
        cmp eax, ebx
        jle $+509
        L562234:
        push ebp
        lea eax, [esp+5Ch]
        push offset aRaceD
        push eax
        call _sprintf
        mov eax, dword ptr dword_91430C
        mov ecx, dword ptr [eax]
        add esp, 0Ch
        mov esi, eax
        push ebx
        lea eax, [esp+94h]
        mov dword ptr [esp+0A8h], offset aRaces
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        cmp eax, ebx
        jz L5622C6
        lea ecx, [esp+58h]
        mov dword ptr [esp+84h], eax
        mov dword ptr [esp+88h], ecx
        mov ecx, dword ptr [esi+4]
        mov edx, dword ptr [ecx]
        push ebx
        lea eax, [esp+7Ch]
        push eax
        call dword ptr [edx+4]
        cmp eax, ebx
        jz L5622C6
        lea ecx, [esp+58h]
        lea esi, [ecx+1]
        L562298:
        mov dl, byte ptr [ecx]
        inc ecx
        cmp dl, bl
        jnz L562298
        sub ecx, esi
        lea eax, [ecx+eax+15h]
        cmp eax, ebx
        jz L5622C6
        push 800h
        push eax
        lea ecx, [esp+0B4h]
        push ecx
        call _strncpy
        add esp, 0Ch
        mov byte ptr [esp+8ABh], bl
        L5622C6:
        push ebp
        lea edx, [esp+5Ch]
        push offset aTypeD
        push edx
        call _sprintf
        mov ecx, dword ptr dword_91430C
        add esp, 0Ch
        lea esi, [esp+18h]
        lea edx, [esp+58h]
        mov eax, offset aRaces
        call ConfigIni_GetInt
        mov eax, dword ptr [esp+18h]
        dec eax
        jz L562305
        dec eax
        jnz L56230D
        mov dword ptr [esp+14h], 2
        jmp L56230D
        L562305:
        mov dword ptr [esp+14h], 1
        L56230D:
        mov esi, 0Fh
        lea eax, [esp+0ACh]
        mov dword ptr [esp+54h], esi
        mov dword ptr [esp+50h], ebx
        mov byte ptr [esp+40h], bl
        lea edx, [eax+1]
        L562328:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L562328
        sub eax, edx
        push eax
        lea eax, [esp+0B0h]
        push eax
        lea ecx, [esp+44h]
        call sub_401B20
        push 0FFFFFFFFh
        push ebx
        lea ecx, [esp+44h]
        mov byte ptr [esp+8BCh], 1
        push ecx
        lea ecx, [esp+28h]
        mov dword ptr [esp+40h], esi
        mov dword ptr [esp+3Ch], ebx
        mov byte ptr [esp+2Ch], bl
        call sub_4019A0
        mov edx, dword ptr [esp+14h]
        mov dword ptr [esp+38h], edx
        mov byte ptr [esp+8B4h], 2
        mov eax, dword ptr [edi+4]
        cmp eax, ebx
        jnz L562383
        xor edx, edx
        jmp L56238B
        L562383:
        mov edx, dword ptr [edi+8]
        sub edx, eax
        sar edx, 5
        L56238B:
        cmp eax, ebx
        jz L5623BA
        mov ecx, dword ptr [edi+0Ch]
        sub ecx, eax
        sar ecx, 5
        cmp edx, ecx
        jnb L5623BA
        mov eax, dword ptr [esp+18h]
        mov esi, dword ptr [edi+8]
        push eax
        push 1
        push esi
        lea ecx, [esp+28h]
        call sub_562930
        add esp, 0Ch
        add esi, 20h
        mov dword ptr [edi+8], esi
        jmp L5623CA
        L5623BA:
        mov eax, dword ptr [edi+8]
        push 1
        push eax
        push edi
        lea ecx, [esp+28h]
        call sub_493E40
        L5623CA:
        mov eax, dword ptr [esp+34h]
        mov esi, 10h
        cmp eax, esi
        jb L5623E4
        mov ecx, dword ptr [esp+20h]
        push ecx
        call j__free
        add esp, 4
        L5623E4:
        mov byte ptr [esp+8B4h], bl
        cmp dword ptr [esp+54h], esi
        mov dword ptr [esp+34h], 0Fh
        mov dword ptr [esp+30h], ebx
        mov byte ptr [esp+20h], bl
        jb L56240E
        mov edx, dword ptr [esp+40h]
        push edx
        call j__free
        add esp, 4
        L56240E:
        mov eax, dword ptr [esp+10h]
        inc ebp
        cmp ebp, eax
        mov dword ptr [esp+54h], 0Fh
        mov dword ptr [esp+50h], ebx
        mov byte ptr [esp+40h], bl
        jl $-497
        L56242B:
        mov ecx, dword ptr [esp+8ACh]
        mov eax, edi
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 8A8h
        ret 4
    }
}
