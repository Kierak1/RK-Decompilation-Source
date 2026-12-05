// Fallback naked assembly for 0x006FC160 (sub_6FC160).
extern "C" void __stricmp();
extern "C" void _strncpy();
extern "C" int sub_6FA720;
extern "C" void sub_6FAD20();
extern "C" void sub_6FAE70();
extern "C" void sub_7013A0();
extern "C" void sub_712AF0();

extern "C" __declspec(naked) void sub_6FC160()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        mov ecx, dword ptr [eax+24h]
        sub esp, 0Ch
        cmp ecx, 1
        jnz L6FC22B
        push ebx
        push ebp
        mov ebp, dword ptr [eax+8]
        mov eax, dword ptr [eax+20h]
        mov ebx, dword ptr [eax]
        push esi
        mov esi, dword ptr [esp+1Ch]
        push edi
        lea edi, [esi+36Ch]
        push edi
        push ebp
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L6FC202
        push 40h
        push ebx
        push edi
        call _strncpy
        lea ecx, [esi+770h]
        mov byte ptr [esi+3ABh], 0
        call sub_712AF0
        xor ecx, ecx
        mov dword ptr [esp+1Ch], ecx
        lea edx, [esp+1Ch]
        mov dword ptr [esp+20h], ecx
        push edx
        mov dword ptr [esp+28h], ecx
        push 1
        mov eax, esi
        mov dword ptr [esp+24h], 9
        mov dword ptr [esp+28h], ebp
        mov dword ptr [esp+2Ch], ebx
        call sub_6FAD20
        add esp, 14h
        test eax, eax
        jz L6FC202
        push esi
        lea ecx, [esp+14h]
        mov dword ptr [esp+14h], 1
        mov dword ptr [esp+18h], ebp
        mov dword ptr [esp+1Ch], ebx
        call sub_6FAE70
        add esp, 4
        L6FC202:
        mov ecx, dword ptr [esi+98Ch]
        lea eax, [esp+10h]
        push eax
        push offset sub_6FA720
        push ecx
        mov dword ptr [esp+1Ch], esi
        mov dword ptr [esp+20h], ebp
        mov dword ptr [esp+24h], ebx
        call sub_7013A0
        add esp, 0Ch
        pop edi
        pop esi
        pop ebp
        pop ebx
        L6FC22B:
        add esp, 0Ch
        ret
    }
}
