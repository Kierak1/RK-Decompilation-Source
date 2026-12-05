// Fallback naked assembly for 0x006FD250 (sub_6FD250).
extern "C" void _free();
extern "C" void _malloc();
extern "C" int hwnd;
extern "C" void sub_6F7EE0();
extern "C" void sub_6FAD20();
extern "C" void sub_6FAE70();
extern "C" void sub_6FD1F0();
extern "C" void sub_702070();

extern "C" __declspec(naked) void sub_6FD250()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        mov ecx, dword ptr [eax+24h]
        sub esp, 24h
        cmp ecx, 4
        jnz L6FD3A5
        mov eax, dword ptr [eax+20h]
        mov ecx, dword ptr [eax+4]
        push ebp
        mov ebp, dword ptr [eax+0Ch]
        mov eax, dword ptr [eax+8]
        xor edx, edx
        mov dword ptr [esp+0Ch], ecx
        mov dword ptr [esp+14h], edx
        push edi
        lea ecx, [esp+18h]
        mov dword ptr [esp+1Ch], edx
        push ecx
        mov dword ptr [esp+20h], eax
        mov eax, dword ptr [esp+34h]
        push 1
        mov dword ptr [esp+28h], edx
        mov dword ptr [esp+20h], 0Ch
        call sub_6FAD20
        mov edi, eax
        add esp, 8
        test edi, edi
        mov dword ptr [esp+0Ch], edi
        jz L6FD3A3
        mov eax, dword ptr [edi+1Ch]
        mov dword ptr [esp+14h], eax
        mov eax, dword ptr [eax]
        lea edx, 0[eax*4]
        push esi
        push edx
        mov dword ptr [esp+3Ch], eax
        call _malloc
        mov esi, eax
        add esp, 4
        test esi, esi
        jz L6FD3A2
        mov eax, dword ptr [esp+38h]
        push ebx
        xor ebx, ebx
        test eax, eax
        jle L6FD319
        L6FD2E3:
        lea eax, [esp+10h]
        push eax
        mov eax, ebp
        call sub_6FD1F0
        add esp, 4
        test eax, eax
        jz L6FD2FF
        mov dword ptr [esi+ebx*4], eax
        add ebp, dword ptr [esp+10h]
        jmp L6FD310
        L6FD2FF:
        mov edi, offset hwnd
        call sub_702070
        mov edi, dword ptr [esp+14h]
        mov dword ptr [esi+ebx*4], eax
        L6FD310:
        mov eax, dword ptr [esp+3Ch]
        inc ebx
        cmp ebx, eax
        jl L6FD2E3
        L6FD319:
        mov ecx, dword ptr [esp+18h]
        mov eax, dword ptr [esp+1Ch]
        mov edx, dword ptr [esp+3Ch]
        mov dword ptr [esp+24h], ecx
        mov ecx, dword ptr [eax+4]
        mov dword ptr [esp+2Ch], ecx
        mov ecx, dword ptr [eax+8]
        test ecx, ecx
        mov dword ptr [esp+28h], edx
        mov edx, dword ptr [esp+38h]
        mov dword ptr [esp+20h], 1
        mov dword ptr [esp+30h], esi
        jnz L6FD35C
        push edx
        lea ecx, [esp+24h]
        mov eax, edi
        call sub_6FAE70
        add esp, 4
        jmp L6FD37D
        L6FD35C:
        mov eax, dword ptr [edi+20h]
        mov ecx, dword ptr [edi+18h]
        push 0
        push eax
        push ecx
        push 1Dh
        push edx
        mov edx, dword ptr [edi+10h]
        mov eax, 14h
        lea ecx, [esp+34h]
        call sub_6F7EE0
        add esp, 14h
        L6FD37D:
        mov ebx, dword ptr [esp+3Ch]
        xor edi, edi
        test ebx, ebx
        jle L6FD398
        L6FD387:
        mov eax, dword ptr [esi+edi*4]
        push eax
        call _free
        add esp, 4
        inc edi
        cmp edi, ebx
        jl L6FD387
        L6FD398:
        push esi
        call _free
        add esp, 4
        pop ebx
        L6FD3A2:
        pop esi
        L6FD3A3:
        pop edi
        pop ebp
        L6FD3A5:
        add esp, 24h
        ret
    }
}
