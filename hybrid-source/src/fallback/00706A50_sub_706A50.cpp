// Fallback naked assembly for 0x00706A50 (sub_706A50).
extern "C" void __stricmp();
extern "C" void _strncmp();
extern "C" char aBFlags;
extern "C" char aB_0;
extern "C" char aEnd_0;
extern "C" char aUsername;
extern "C" int hwnd;
extern "C" void sub_701210();
extern "C" void sub_701320();
extern "C" void sub_702070();
extern "C" void sub_704000();
extern "C" void sub_708F60();
extern "C" void sub_70B400();
extern "C" void sub_70B4F0();
extern "C" void sub_70B6B0();
extern "C" void sub_712990();

extern "C" __declspec(naked) void sub_706A50()
{
    __asm
    {
        sub esp, 18h
        push ebp
        mov ebp, dword ptr [esp+24h]
        test ebp, ebp
        jz L706C35
        cmp byte ptr [ebp+0], 0
        jz L706C35
        mov eax, dword ptr [esp+2Ch]
        test eax, eax
        jnz L706A7A
        mov dword ptr [esp+2Ch], offset hwnd
        L706A7A:
        mov eax, dword ptr [esp+28h]
        push ebx
        push esi
        push edi
        push offset aUsername
        push eax
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L706B50
        mov edi, offset aEnd_0
        mov esi, ebp
        mov ecx, 6
        xor edx, edx
        repe cmpsb
        jnz L706AC6
        mov eax, dword ptr [esp+2Ch]
        push edx
        push edx
        push edx
        mov edx, dword ptr [esp+54h]
        call sub_704000
        add esp, 0Ch
        L706ABC:
        pop edi
        pop esi
        pop ebx
        xor eax, eax
        pop ebp
        add esp, 18h
        ret
        L706AC6:
        mov esi, dword ptr [esp+2Ch]
        push ebp
        call sub_70B400
        mov edi, eax
        add esp, 4
        test edi, edi
        jz L706B0F
        mov eax, dword ptr [edi+58h]
        test eax, eax
        jnz L706B0F
        lea eax, [esp+30h]
        push eax
        mov eax, dword ptr [esp+3Ch]
        lea ebx, [esp+14h]
        call sub_708F60
        add esp, 4
        test eax, eax
        jz L706B0F
        mov ecx, dword ptr [esp+30h]
        mov edx, dword ptr [esp+10h]
        push ecx
        push edx
        mov eax, ebp
        mov ecx, esi
        call sub_70B4F0
        add esp, 8
        L706B0F:
        mov ebx, dword ptr [esp+44h]
        test ebx, ebx
        jz L706B87
        test edi, edi
        jz L706B3B
        mov eax, dword ptr [edi+58h]
        test eax, eax
        jz L706B3B
        mov eax, dword ptr [edi+54h]
        mov ecx, dword ptr [edi+50h]
        mov edx, dword ptr [esp+48h]
        push eax
        push ecx
        push ebp
        mov eax, esi
        call sub_704000
        add esp, 0Ch
        jmp L706B58
        L706B3B:
        mov edx, dword ptr [esp+48h]
        push 0
        push 0
        push ebp
        mov eax, esi
        call sub_704000
        add esp, 0Ch
        jmp L706B58
        L706B50:
        mov ebx, dword ptr [esp+44h]
        mov esi, dword ptr [esp+2Ch]
        L706B58:
        test ebx, ebx
        jz L706B87
        mov edx, dword ptr [esp+34h]
        push offset aBFlags
        push edx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L706B87
        mov eax, dword ptr [esp+38h]
        mov ecx, dword ptr [esp+48h]
        push eax
        push ecx
        push esi
        mov eax, ebp
        call sub_70B6B0
        add esp, 0Ch
        L706B87:
        mov edx, dword ptr [esp+34h]
        mov edi, dword ptr [esp+3Ch]
        lea eax, [esp+14h]
        push eax
        mov dword ptr [esp+18h], edx
        call sub_701320
        add esp, 4
        test eax, eax
        jnz L706BD5
        test ebx, ebx
        jz L706ABC
        mov ecx, dword ptr [esp+34h]
        push 2
        push offset aB_0
        push ecx
        call _strncmp
        add esp, 0Ch
        test eax, eax
        jnz L706ABC
        pop edi
        pop esi
        pop ebx
        mov eax, 1
        pop ebp
        add esp, 18h
        ret
        L706BD5:
        xor edx, edx
        mov dword ptr [esp+18h], edx
        mov dword ptr [esp+1Ch], edx
        mov dword ptr [esp+20h], edx
        mov edi, ebp
        mov dword ptr [esp+24h], edx
        call sub_702070
        mov edi, dword ptr [esp+34h]
        mov dword ptr [esp+18h], eax
        call sub_702070
        mov edi, dword ptr [esp+38h]
        mov dword ptr [esp+1Ch], eax
        call sub_702070
        mov edi, eax
        mov dword ptr [esp+20h], eax
        call sub_712990
        mov edi, dword ptr [esp+40h]
        mov dword ptr [esp+24h], eax
        lea eax, [esp+18h]
        push eax
        call sub_701210
        add esp, 4
        pop edi
        pop esi
        pop ebx
        mov eax, 1
        pop ebp
        add esp, 18h
        ret
        L706C35:
        mov eax, 1
        pop ebp
        add esp, 18h
        ret
    }
}
