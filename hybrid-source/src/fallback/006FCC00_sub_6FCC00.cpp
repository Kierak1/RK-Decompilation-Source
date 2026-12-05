// Fallback naked assembly for 0x006FCC00 (sub_6FCC00).
extern "C" char asc_7D38E0;
extern "C" void sub_6FA3B0();
extern "C" void sub_6FAD20();
extern "C" void sub_6FAE70();

extern "C" __declspec(naked) void sub_6FCC00()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        mov ecx, dword ptr [eax+24h]
        mov edx, 3
        sub esp, 44h
        cmp ecx, edx
        jnz L6FCD21
        mov eax, dword ptr [eax+20h]
        push ebx
        mov ebx, dword ptr [eax+4]
        push esi
        push edi
        mov edi, offset asc_7D38E0
        mov esi, ebx
        mov ecx, 2
        xor eax, eax
        repe cmpsb
        jnz L6FCC34
        xor ebx, ebx
        L6FCC34:
        xor eax, eax
        mov ecx, 0Ch
        lea edi, [esp+20h]
        rep stosd
        mov edi, dword ptr [esp+54h]
        lea ecx, [esp+20h]
        push ecx
        push 4
        mov eax, edi
        mov dword ptr [esp+28h], 1
        mov dword ptr [esp+2Ch], ebx
        mov dword ptr [esp+34h], 0Fh
        mov dword ptr [esp+38h], ebx
        mov dword ptr [esp+40h], edx
        mov dword ptr [esp+44h], ebx
        mov dword ptr [esp+4Ch], edx
        call sub_6FAD20
        mov esi, eax
        add esp, 8
        test esi, esi
        jz L6FCD1E
        mov eax, dword ptr [esi]
        cmp eax, 1
        jnz L6FCCC3
        mov dword ptr [esp+0Ch], eax
        mov eax, dword ptr [esi+10h]
        test eax, eax
        mov dword ptr [esp+10h], 0
        mov dword ptr [esp+14h], ebx
        jnz L6FCCAD
        push edi
        mov eax, ebx
        call sub_6FA3B0
        add esp, 4
        L6FCCAD:
        lea ecx, [esp+0Ch]
        mov eax, esi
        push edi
        call sub_6FAE70
        add esp, 4
        pop edi
        pop esi
        pop ebx
        add esp, 44h
        ret
        L6FCCC3:
        cmp eax, 0Fh
        jnz L6FCCE6
        mov eax, dword ptr [esi+1Ch]
        mov edx, dword ptr [eax+4]
        mov ecx, dword ptr [eax+8]
        mov dword ptr [esp+10h], edx
        mov edx, dword ptr [eax+0Ch]
        mov dword ptr [esp+14h], ecx
        mov dword ptr [esp+0Ch], ebx
        lea ecx, [esp+0Ch]
        jmp L6FCD0F
        L6FCCE6:
        cmp eax, 3
        jnz L6FCD1E
        mov eax, dword ptr [esi+1Ch]
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [eax+8]
        mov eax, dword ptr [eax+0Ch]
        mov dword ptr [esp+14h], ecx
        mov dword ptr [esp+0Ch], 1
        mov dword ptr [esp+10h], ebx
        mov dword ptr [esp+1Ch], eax
        lea ecx, [esp+0Ch]
        L6FCD0F:
        mov eax, esi
        push edi
        mov dword ptr [esp+1Ch], edx
        call sub_6FAE70
        add esp, 4
        L6FCD1E:
        pop edi
        pop esi
        pop ebx
        L6FCD21:
        add esp, 44h
        ret
    }
}
