// Fallback naked assembly for 0x00727EB0 (sub_727EB0).
extern "C" void ConfigIni_GetString();
extern "C" void ConfigIni_Load();
extern "C" void NetConsole_Get();
extern "C" void NetConsole_Printf();
extern "C" int SEH_7A28CE;
extern "C" void _strncpy();
extern "C" char aEditor;
extern "C" char aErrorLoadingEd;
extern "C" char aLastmap;
extern "C" char aPacksScn4x4;
extern "C" char aVxsettingsIni;
extern "C" char asc_7B7EDC;
extern "C" int dword_903B90;
extern "C" int dword_913BEC;
extern "C" int hwnd;
extern "C" void j__free();
extern "C" int off_80A850;
extern "C" int off_80D7A0;
extern "C" void sub_403F50();
extern "C" void sub_404060();
extern "C" void sub_59EFC0();
extern "C" void sub_6AD3C0();
extern "C" void sub_6AD4A0();
extern "C" void sub_6ADBC0();
extern "C" void sub_6AE140();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_727EB0()
{
    __asm
    {
        push ebp
        mov ebp, esp
        and esp, 0FFFFFFF8h
        push 0FFFFFFFFh
        push offset SEH_7A28CE
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 210h
        mov eax, dword ptr off_80A850
        push ebx
        push esi
        push edi
        mov dword ptr [esp+14h], eax
        xor eax, eax
        xor ebx, ebx
        mov byte ptr [esp+18h], bl
        mov ecx, 7Fh
        lea edi, [esp+19h]
        rep stosd
        stosw
        push 28h
        stosb
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+10h], eax
        cmp eax, ebx
        mov dword ptr [esp+224h], ebx
        jz L727F26
        mov ecx, dword ptr dword_913BEC
        push ebx
        push ecx
        push 80h
        push 20h
        mov edi, eax
        call sub_6AD3C0
        mov esi, eax
        jmp L727F28
        L727F26:
        xor esi, esi
        L727F28:
        lea edx, [esp+10h]
        push edx
        push 0C1h
        push offset aVxsettingsIni
        mov dword ptr [esp+230h], 0FFFFFFFFh
        call dword ptr [off_80D7A0]
        mov edi, eax
        add esp, 0Ch
        cmp edi, ebx
        jz L727F64
        push esi
        call ConfigIni_Load
        mov dword ptr [esp+10h], eax
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [eax+8]
        L727F64:
        mov edi, offset aLastmap
        mov eax, offset aEditor
        mov ecx, esi
        call ConfigIni_GetString
        cmp eax, ebx
        jz L727F93
        push 200h
        push eax
        lea ecx, [esp+20h]
        push ecx
        call _strncpy
        add esp, 0Ch
        mov byte ptr [esp+217h], bl
        L727F93:
        cmp byte ptr [esp+18h], bl
        jz L727FDB
        mov edx, dword ptr [ebp+8h]
        push ebx
        push edx
        lea eax, [esp+20h]
        push eax
        mov ecx, 2
        call sub_59EFC0
        add esp, 0Ch
        cmp eax, ebx
        mov dword ptr [esp+14h], eax
        jz L727FDB
        push offset hwnd
        push offset aEditor
        mov ebx, offset aLastmap
        mov edi, esi
        call sub_6AE140
        push esi
        mov ecx, offset aVxsettingsIni
        call sub_6ADBC0
        xor ebx, ebx
        L727FDB:
        cmp esi, ebx
        jz L727FEF
        mov edi, esi
        call sub_6AD4A0
        push esi
        call j__free
        add esp, 4
        L727FEF:
        cmp dword ptr [esp+14h], ebx
        jz $+144
        mov ecx, dword ptr [ebp+8h]
        push ebx
        push ecx
        push offset aPacksScn4x4
        mov ecx, 2
        call sub_59EFC0
        add esp, 0Ch
        cmp eax, ebx
        jz L728083
        mov eax, dword ptr dword_903B90
        cmp eax, ebx
        jnz L72803E
        push 40A8h
        call sub_76B750
        add esp, 4
        cmp eax, ebx
        jz L728037
        mov edx, eax
        call sub_403F50
        jmp L728039
        L728037:
        xor eax, eax
        L728039:
        mov dword ptr dword_903B90, eax
        L72803E:
        cmp byte ptr [eax+40A3h], bl
        jz L72806C
        push offset asc_7B7EDC
        call NetConsole_Get
        call sub_404060
        add esp, 4
        push offset aErrorLoadingEd
        call NetConsole_Get
        mov edi, eax
        call NetConsole_Printf
        add esp, 4
        L72806C:
        xor al, al
        mov ecx, dword ptr [esp+21Ch]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret
        L728083:
        mov ecx, dword ptr [esp+21Ch]
        pop edi
        pop esi
        mov al, 1
        mov dword ptr fs:[0], ecx
        pop ebx
        mov esp, ebp
        pop ebp
        ret
    }
}
