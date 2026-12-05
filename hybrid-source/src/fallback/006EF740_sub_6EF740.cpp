// Fallback naked assembly for 0x006EF740 (sub_6EF740).
extern "C" void __alloca_probe();
extern "C" void __itow();
extern "C" char aMapPref;
extern "C" void j__free();
extern "C" int off_7E1258;
extern "C" int off_7E126C;
extern "C" int off_7E1278;
extern "C" int off_7E1284;
extern "C" void sub_4022A0();
extern "C" void sub_6B85B0();
extern "C" void sub_708900();

extern "C" __declspec(naked) void sub_6EF740()
{
    __asm
    {
        mov eax, 5044h
        call __alloca_probe
        mov eax, dword ptr [esp+5048h]
        cmp eax, 7
        jz L6EF8B5
        cmp eax, 5
        mov dword ptr [esi+2DCh], eax
        jnz L6EF8B5
        lea ecx, [esp+3044h]
        mov dword ptr [esp+18h], ecx
        lea edx, [esp+1044h]
        lea eax, [esp+44h]
        mov dword ptr [esp+1Ch], edx
        lea ecx, [esp+4044h]
        mov dword ptr [esp+14h], eax
        lea edx, [esp+28h]
        push edi
        lea eax, [esp+2048h]
        mov dword ptr [esp+28h], ecx
        lea ecx, [esi+424h]
        push edx
        mov dword ptr [esp+8h], offset aMapPref
        mov dword ptr [esp+0Ch], offset off_7E1284
        mov dword ptr [esp+10h], offset off_7E1278
        mov dword ptr [esp+14h], offset off_7E126C
        mov dword ptr [esp+18h], offset off_7E1258
        mov dword ptr [esp+28h], eax
        call sub_4022A0
        mov ecx, dword ptr [eax+18h]
        mov edi, 8
        add esp, 4
        cmp ecx, edi
        jb L6EF7EA
        mov eax, dword ptr [eax+4]
        jmp L6EF7ED
        L6EF7EA:
        add eax, 4
        L6EF7ED:
        mov edx, eax
        lea eax, [esp+48h]
        call sub_6B85B0
        cmp dword ptr [esp+44h], edi
        jb L6EF80B
        mov eax, dword ptr [esp+30h]
        push eax
        call j__free
        add esp, 4
        L6EF80B:
        mov edx, dword ptr [esi+418h]
        push 0Ah
        lea ecx, [esp+304Ch]
        push ecx
        push edx
        call __itow
        mov ecx, dword ptr [esi+41Ch]
        push 0Ah
        lea eax, [esp+1058h]
        push eax
        push ecx
        call __itow
        mov eax, dword ptr [esi+420h]
        push 0Ah
        lea edx, [esp+2064h]
        push edx
        push eax
        call __itow
        mov edx, dword ptr [esi+17Ch]
        push 0Ah
        lea ecx, [esp+4070h]
        push ecx
        push edx
        call __itow
        mov eax, dword ptr [esi]
        add esp, 30h
        lea ecx, [esp+2Ch]
        push ecx
        mov ecx, esi
        call dword ptr [eax+48h]
        cmp dword ptr [eax+18h], edi
        jb L6EF87C
        mov eax, dword ptr [eax+4]
        jmp L6EF87F
        L6EF87C:
        add eax, 4
        L6EF87F:
        lea edx, [esp+18h]
        push edx
        mov edx, dword ptr [esi+4]
        lea ecx, [esp+8h]
        push ecx
        push eax
        mov eax, 5
        mov ecx, 2
        call sub_708900
        mov eax, dword ptr [esp+50h]
        add esp, 0Ch
        cmp eax, edi
        pop edi
        jb L6EF8B5
        mov edx, dword ptr [esp+2Ch]
        push edx
        call j__free
        add esp, 4
        L6EF8B5:
        add esp, 5044h
        ret 4
    }
}
