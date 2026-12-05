// Fallback naked assembly for 0x00551380 (sub_551380).
extern "C" void ConfigIni_Load();
extern "C" int SEH_7993E3;
extern "C" char aDefault;
extern "C" char aProfilesProfil;
extern "C" int dword_913BEC;
extern "C" int hwnd;
extern "C" void j__free();
extern "C" int off_80A850;
extern "C" int off_80D7A0;
extern "C" void sub_6AD3C0();
extern "C" void sub_6AD4A0();
extern "C" void sub_6ADBC0();
extern "C" void sub_6AE140();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_551380()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7993E3
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 8
        push ebx
        mov ebx, ecx
        test ebx, ebx
        jnz L5513B4
        mov eax, dword ptr off_80A850
        pop ebx
        mov ecx, dword ptr [esp+8h]
        mov dword ptr fs:[0], ecx
        add esp, 14h
        ret
        L5513B4:
        push edi
        push 28h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+8h], eax
        test eax, eax
        mov dword ptr [esp+18h], 0
        jz L5513E7
        mov ecx, dword ptr dword_913BEC
        push 0
        push ecx
        push 0Ah
        push 0Ah
        mov edi, eax
        call sub_6AD3C0
        mov edi, eax
        jmp L5513E9
        L5513E7:
        xor edi, edi
        L5513E9:
        push esi
        mov dword ptr [esp+10h], edi
        lea edx, [esp+0Ch]
        push edx
        push 0C1h
        push offset aProfilesProfil
        mov dword ptr [esp+28h], 1
        call dword ptr [off_80D7A0]
        mov esi, eax
        add esp, 0Ch
        test esi, esi
        jz L551427
        push edi
        call ConfigIni_Load
        mov dword ptr [esp+0Ch], eax
        mov eax, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [eax+8]
        L551427:
        cmp dword ptr [ebx+128h], 10h
        jb L551438
        mov eax, dword ptr [ebx+114h]
        jmp L55143E
        L551438:
        lea eax, [ebx+114h]
        L55143E:
        push eax
        push offset hwnd
        mov ebx, offset aDefault
        call sub_6AE140
        mov esi, eax
        test esi, esi
        jnz L551461
        push edi
        mov ecx, offset aProfilesProfil
        call sub_6ADBC0
        mov esi, eax
        L551461:
        test edi, edi
        mov dword ptr [esp+1Ch], 0FFFFFFFFh
        jz L55147B
        call sub_6AD4A0
        push edi
        call j__free
        add esp, 4
        L55147B:
        mov ecx, dword ptr [esp+14h]
        mov eax, esi
        pop esi
        pop edi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 14h
        ret
    }
}
