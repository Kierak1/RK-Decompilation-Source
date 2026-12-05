// Fallback naked assembly for 0x006F6C30 (sub_6F6C30).
extern "C" void NetConsole_Printf();
extern "C" int SEH_79BAB0;
extern "C" void _wcslen();
extern "C" char aGamespyErrorS;
extern "C" char asc_7B7EDC;
extern "C" int dword_903B90;
extern "C" int dword_913E58;
extern "C" void j__free();
extern "C" void sub_402380();
extern "C" void sub_402A90();
extern "C" void sub_402C90();
extern "C" void sub_403F50();
extern "C" void sub_404060();
extern "C" void sub_6F2090();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_6F6C30()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79BAB0
        push eax
        mov eax, dword ptr [esp+14h]
        mov dword ptr fs:[0], esp
        sub esp, 38h
        push ebx
        push ebp
        mov ebp, dword ptr dword_913E58
        push esi
        push edi
        xor edi, edi
        cmp eax, edi
        jnz $+326
        mov esi, dword ptr [esp+60h]
        push esi
        mov dword ptr [esp+2Ch], 7
        mov dword ptr [esp+28h], edi
        mov word ptr [esp+18h], di
        call _wcslen
        add esp, 4
        push eax
        mov eax, esi
        lea ecx, [esp+14h]
        call sub_402C90
        push edi
        lea ebx, [ebp+484h]
        or eax, 0FFFFFFFFh
        lea ecx, [esp+14h]
        mov dword ptr [esp+54h], edi
        call sub_402A90
        mov eax, dword ptr dword_903B90
        test eax, eax
        jnz L6F6CCB
        push 40A8h
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L6F6CC4
        mov edx, eax
        call sub_403F50
        jmp L6F6CC6
        L6F6CC4:
        xor eax, eax
        L6F6CC6:
        mov dword ptr dword_903B90, eax
        L6F6CCB:
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz $+145
        push offset asc_7B7EDC
        call sub_404060
        lea eax, [esp+14h]
        push eax
        lea ecx, [esp+34h]
        push ecx
        call sub_402380
        add esp, 0Ch
        mov byte ptr [esp+50h], 1
        mov ecx, dword ptr [eax+18h]
        mov ebx, 10h
        cmp ecx, ebx
        jb L6F6D0B
        mov esi, dword ptr [eax+4]
        jmp L6F6D0E
        L6F6D0B:
        lea esi, [eax+4]
        L6F6D0E:
        mov edi, dword ptr dword_903B90
        test edi, edi
        jnz L6F6D3C
        push 40A8h
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L6F6D32
        mov edx, eax
        call sub_403F50
        jmp L6F6D34
        L6F6D32:
        xor eax, eax
        L6F6D34:
        mov edi, eax
        mov dword ptr dword_903B90, edi
        L6F6D3C:
        push esi
        push offset aGamespyErrorS
        call NetConsole_Printf
        mov byte ptr [esp+58h], 0
        mov eax, dword ptr [esp+4Ch]
        add esp, 8
        cmp eax, ebx
        jb L6F6D64
        mov edx, dword ptr [esp+30h]
        push edx
        call j__free
        add esp, 4
        L6F6D64:
        mov eax, dword ptr [ebp+0]
        mov ecx, ebp
        mov dword ptr [ebp+2DCh], 0
        call dword ptr [eax+0A0h]
        cmp dword ptr [esp+28h], 8
        jb L6F6DDD
        mov ecx, dword ptr [esp+14h]
        push ecx
        call j__free
        add esp, 4
        mov ecx, dword ptr [esp+48h]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 44h
        ret
        L6F6DA0:
        mov edx, dword ptr [esp+64h]
        push edx
        sub esp, 1Ch
        mov esi, esp
        mov dword ptr [esi+14h], edi
        mov dword ptr [esi+18h], 7
        mov word ptr [esi+4], di
        mov edi, dword ptr [esp+80h]
        mov dword ptr [esp+7Ch], esp
        push edi
        call _wcslen
        add esp, 4
        push eax
        mov eax, edi
        mov ecx, esi
        call sub_402C90
        mov ebx, ebp
        call sub_6F2090
        L6F6DDD:
        mov ecx, dword ptr [esp+48h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 44h
        ret
    }
}
