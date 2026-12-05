// Fallback naked assembly for 0x0056CDA0 (sub_56CDA0).
extern "C" void NetConsole_Get();
extern "C" void NetConsole_Printf();
extern "C" int SEH_793D98;
extern "C" char aScriptClassInF;
extern "C" char asc_7B7EDC;
extern "C" int dword_913BEC;
extern "C" int off_80A880;
extern "C" int off_80D7A0;
extern "C" void sub_404060();
extern "C" void sub_6E8560();
extern "C" void sub_6E8730();
extern "C" void sub_6E8800();

extern "C" __declspec(naked) void sub_56CDA0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_793D98
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 30h
        mov ecx, dword ptr dword_913BEC
        push ebx
        push ebp
        mov ebp, dword ptr [esp+48h]
        push esi
        push edi
        push 0
        mov edx, ebp
        lea esi, [esp+14h]
        call sub_6E8560
        mov ecx, dword ptr [esp+54h]
        lea eax, [esp+50h]
        push eax
        push 0C1h
        push ecx
        mov dword ptr [esp+54h], 0
        call dword ptr [off_80D7A0]
        mov ebx, dword ptr [esp+5Ch]
        add esp, 0Ch
        test ebx, ebx
        mov edi, eax
        jnz L56CE22
        push 800h
        call sub_6E8730
        test edi, edi
        mov ebx, eax
        mov dword ptr [esp+50h], ebx
        jz L56CE1E
        mov edx, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [edx+8]
        mov ebx, dword ptr [esp+50h]
        L56CE1E:
        test ebx, ebx
        jz L56CE4A
        L56CE22:
        lea esi, [esp+10h]
        mov dword ptr [esp+48h], 0FFFFFFFFh
        call sub_6E8800
        pop edi
        pop esi
        pop ebp
        mov eax, ebx
        pop ebx
        mov ecx, dword ptr [esp+30h]
        mov dword ptr fs:[0], ecx
        add esp, 3Ch
        ret 8
        L56CE4A:
        mov eax, dword ptr [ebp+18h]
        test eax, eax
        jnz L56CEB9
        call NetConsole_Get
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz L56CE8B
        push offset asc_7B7EDC
        call NetConsole_Get
        call sub_404060
        mov eax, dword ptr [esp+58h]
        add esp, 4
        push eax
        push offset aScriptClassInF
        call NetConsole_Get
        mov edi, eax
        call NetConsole_Printf
        add esp, 8
        L56CE8B:
        mov edi, dword ptr off_80A880
        lea esi, [esp+10h]
        mov dword ptr [esp+48h], 0FFFFFFFFh
        call sub_6E8800
        mov eax, edi
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov ecx, dword ptr [esp+30h]
        mov dword ptr fs:[0], ecx
        add esp, 3Ch
        ret 8
        L56CEB9:
        lea esi, [esp+10h]
        mov dword ptr [esp+48h], 0FFFFFFFFh
        call sub_6E8800
        mov ecx, dword ptr [esp+40h]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 3Ch
        ret 8
    }
}
