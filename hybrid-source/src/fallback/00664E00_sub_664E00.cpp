// Fallback naked assembly for 0x00664E00 (sub_664E00).
extern "C" void ConfigIni_GetString();
extern "C" int SEH_79C670;
extern "C" char aGameplay;
extern "C" char aOnbuttonclick;
extern "C" int dword_903AF0;
extern "C" int dword_91430C;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_458A80();
extern "C" void sub_62E170();

extern "C" __declspec(naked) void sub_664E00()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79C670
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 3Ch
        push ebx
        xor ebx, ebx
        push esi
        push edi
        mov dword ptr [esp+28h], 0Fh
        mov dword ptr [esp+24h], ebx
        mov byte ptr [esp+14h], bl
        mov dword ptr [esp+50h], ebx
        mov ecx, dword ptr dword_91430C
        mov edi, offset aOnbuttonclick
        mov eax, offset aGameplay
        call ConfigIni_GetString
        cmp eax, ebx
        jz L664EBA
        mov ecx, eax
        mov dword ptr [esp+44h], 0Fh
        mov dword ptr [esp+40h], ebx
        mov byte ptr [esp+30h], bl
        lea esi, [ecx+1]
        nop
        L664E60:
        mov dl, byte ptr [ecx]
        inc ecx
        cmp dl, bl
        jnz L664E60
        sub ecx, esi
        push ecx
        push eax
        lea ecx, [esp+34h]
        call sub_401B20
        push 0FFFFFFFFh
        push ebx
        lea eax, [esp+34h]
        push eax
        lea ecx, [esp+1Ch]
        mov byte ptr [esp+5Ch], 1
        call sub_4019A0
        mov byte ptr [esp+50h], bl
        mov eax, dword ptr [esp+44h]
        mov esi, 10h
        cmp eax, esi
        jb L664EA8
        mov ecx, dword ptr [esp+30h]
        push ecx
        call j__free
        add esp, 4
        L664EA8:
        mov dword ptr [esp+44h], 0Fh
        mov dword ptr [esp+40h], ebx
        mov byte ptr [esp+30h], bl
        jmp L664EF1
        L664EBA:
        mov ecx, dword ptr [esp+28h]
        mov edx, dword ptr [esp+14h]
        mov esi, 10h
        cmp ecx, esi
        mov eax, edx
        jnb L664ED1
        lea eax, [esp+14h]
        L664ED1:
        mov edi, dword ptr [esp+24h]
        add eax, edi
        cmp ecx, esi
        mov ecx, edx
        jnb L664EE1
        lea ecx, [esp+14h]
        L664EE1:
        push eax
        push ecx
        lea edx, [esp+14h]
        push edx
        lea edi, [esp+1Ch]
        call sub_458A80
        L664EF1:
        cmp dword ptr [esp+28h], esi
        mov eax, dword ptr [esp+14h]
        jnb L664EFF
        lea eax, [esp+14h]
        L664EFF:
        mov ecx, dword ptr dword_903AF0
        push 64h
        push ebx
        push 0FFFFFFFFh
        push 0FFFFFFFFh
        push 6
        push 12Ch
        push ecx
        call sub_62E170
        mov eax, dword ptr [esp+28h]
        pop edi
        cmp eax, esi
        pop esi
        pop ebx
        jb L664F31
        mov edx, dword ptr [esp+8h]
        push edx
        call j__free
        add esp, 4
        L664F31:
        mov ecx, dword ptr [esp+3Ch]
        mov dword ptr fs:[0], ecx
        add esp, 48h
        ret
    }
}
