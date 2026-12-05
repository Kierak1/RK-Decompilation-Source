// Fallback naked assembly for 0x006D6C70 (sub_6D6C70).
extern "C" void NetConsole_Printf();
extern "C" int SEH_7A168E;
extern "C" char aImage_0;
extern "C" char aImagetype;
extern "C" char aInitialrow;
extern "C" char aNoImagetypeSpe;
extern "C" char aRows_0;
extern "C" char asc_7B7EDC;
extern "C" int dword_903B90;
extern "C" int off_80A880;
extern "C" int off_80DA58;
extern "C" void sub_403F50();
extern "C" void sub_404060();
extern "C" void sub_6CEA20();
extern "C" void sub_6CEFB0();
extern "C" void sub_6D5C10();
extern "C" void sub_6D5E70();
extern "C" void sub_6D5EC0();
extern "C" void sub_6D6490();
extern "C" void sub_6D6870();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_6D6C70()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A168E
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 414h
        push ebx
        mov ebx, dword ptr [esp+428h]
        cmp dword ptr [ebx], 0
        push ebp
        mov ebp, dword ptr [esp+430h]
        push esi
        push edi
        jnz L6D6CF8
        push 8Ch
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+18h], esi
        test esi, esi
        mov dword ptr [esp+42Ch], 0
        jz L6D6CE8
        push 0
        push 0
        push ebp
        mov eax, 1
        xor ecx, ecx
        mov edx, 2
        call sub_6CEA20
        or esi, 0FFFFFFFFh
        mov dword ptr [esp+42Ch], esi
        mov dword ptr [ebx], eax
        jmp L6D6CFB
        L6D6CE8:
        xor eax, eax
        or esi, 0FFFFFFFFh
        mov dword ptr [esp+42Ch], esi
        mov dword ptr [ebx], eax
        jmp L6D6CFB
        L6D6CF8:
        or esi, 0FFFFFFFFh
        L6D6CFB:
        mov edi, dword ptr [esp+43Ch]
        push edi
        push ebp
        push ebx
        call sub_6D6870
        mov dword ptr [esp+24h], eax
        mov eax, dword ptr [ebx]
        add esp, 0Ch
        test eax, eax
        jz L6D6D35
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        test ecx, ecx
        jz L6D6D35
        mov edx, dword ptr off_80DA58
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        mov ebp, eax
        jmp L6D6D37
        L6D6D35:
        xor ebp, ebp
        L6D6D37:
        lea eax, [esp+10h]
        push eax
        push edi
        lea eax, [esp+24h]
        mov ecx, offset aImage_0
        mov dword ptr [esp+24h], 0
        mov word ptr [esp+1Ah], si
        mov word ptr [esp+18h], si
        mov dword ptr [esp+28h], 1
        call sub_6D6490
        add esp, 8
        lea ecx, [esp+224h]
        push ecx
        push offset aRows_0
        mov eax, 200h
        mov ecx, edi
        call sub_6D5C10
        test eax, eax
        jnz L6D6D99
        lea edx, [esp+20h]
        push edx
        lea esi, [esp+228h]
        call sub_6D5E70
        add esp, 4
        L6D6D99:
        lea eax, [esp+24h]
        push eax
        push offset aImagetype
        mov eax, 200h
        mov ecx, edi
        call sub_6D5C10
        test eax, eax
        jnz L6D6E0A
        mov dl, byte ptr [esp+24h]
        xor ecx, ecx
        test dl, dl
        lea eax, [esp+24h]
        jz L6D6E0A
        L6D6DC1:
        mov dl, byte ptr [eax+1]
        inc ecx
        inc eax
        test dl, dl
        jnz L6D6DC1
        cmp ecx, 4
        jb L6D6E0A
        mov ecx, dword ptr [esp+20h]
        mov ebx, dword ptr [esp+1Ch]
        push ecx
        mov ecx, dword ptr [esp+16h]
        lea edx, [esp+28h]
        push edx
        mov edx, dword ptr [esp+18h]
        mov esi, ebp
        call sub_6CEFB0
        add ebp, 80h
        push ebp
        push edi
        mov ecx, offset aInitialrow
        call sub_6D5EC0
        mov eax, dword ptr [esp+20h]
        add esp, 8
        jmp $+152
        L6D6E0A:
        mov ecx, dword ptr [ebx]
        test ecx, ecx
        jz L6D6E1C
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        mov dword ptr [ebx], 0
        L6D6E1C:
        mov eax, dword ptr dword_903B90
        test eax, eax
        jnz L6D6E46
        push 40A8h
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L6D6E3F
        mov edx, eax
        call sub_403F50
        jmp L6D6E41
        L6D6E3F:
        xor eax, eax
        L6D6E41:
        mov dword ptr dword_903B90, eax
        L6D6E46:
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz L6D6E98
        push offset asc_7B7EDC
        call sub_404060
        mov edi, dword ptr dword_903B90
        add esp, 4
        test edi, edi
        jnz L6D6E8B
        push 40A8h
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L6D6E81
        mov edx, eax
        call sub_403F50
        jmp L6D6E83
        L6D6E81:
        xor eax, eax
        L6D6E83:
        mov edi, eax
        mov dword ptr dword_903B90, edi
        L6D6E8B:
        push offset aNoImagetypeSpe
        call NetConsole_Printf
        add esp, 4
        L6D6E98:
        mov eax, dword ptr off_80A880
        L6D6E9D:
        mov ecx, dword ptr [esp+424h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 420h
        ret
    }
}
