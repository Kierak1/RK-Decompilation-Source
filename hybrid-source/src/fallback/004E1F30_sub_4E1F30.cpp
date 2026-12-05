// Fallback naked assembly for 0x004E1F30 (sub_4E1F30).
extern "C" void j__free();
extern "C" int loc_79E272;
extern "C" void sub_41A1E0();
extern "C" void sub_4E2600();
extern "C" void sub_4E2D40();
extern "C" void sub_4E36F0();
extern "C" void sub_4E4710();
extern "C" void sub_4E54B0();
extern "C" void sub_50EE20();

extern "C" __declspec(naked) void sub_4E1F30()
{
    __asm
    {
        push 0FFFFFFFFh
        mov eax, dword ptr fs:[0]
        push offset loc_79E272
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 38h
        push ebp
        mov ebp, dword ptr [esp+4Ch]
        push esi
        push edi
        mov edi, ecx
        mov eax, ebp
        call sub_4E4710
        mov esi, eax
        mov eax, dword ptr [ebp+4]
        cmp esi, eax
        jz L4E1F88
        cmp dword ptr [esi+24h], 10h
        mov ecx, dword ptr [esi+20h]
        jb L4E1F6F
        mov eax, dword ptr [esi+10h]
        jmp L4E1F72
        L4E1F6F:
        lea eax, [esi+10h]
        L4E1F72:
        push ecx
        push eax
        mov eax, dword ptr [edi+14h]
        push 0
        mov ecx, edi
        call sub_41A1E0
        test eax, eax
        jge $+171
        L4E1F88:
        call sub_50EE20
        mov dword ptr [esp+14h], eax
        mov byte ptr [eax+15h], 1
        mov eax, dword ptr [esp+14h]
        mov dword ptr [eax+4], eax
        mov eax, dword ptr [esp+14h]
        mov dword ptr [eax], eax
        mov eax, dword ptr [esp+14h]
        mov dword ptr [eax+8], eax
        mov dword ptr [esp+18h], 0
        lea eax, [esp+10h]
        push eax
        push edi
        lea ecx, [esp+24h]
        push ecx
        mov dword ptr [esp+58h], 0
        call sub_4E36F0
        push esi
        lea esi, [esp+58h]
        mov ecx, ebp
        mov byte ptr [esp+50h], 1
        call sub_4E2D40
        mov edi, dword ptr [eax]
        lea edx, [esp+1Ch]
        push edx
        mov byte ptr [esp+50h], 0
        call sub_4E2600
        mov dword ptr [esp+4Ch], 0FFFFFFFFh
        mov eax, dword ptr [esp+14h]
        mov ecx, dword ptr [eax]
        push eax
        push ecx
        lea eax, [esp+14h]
        push eax
        lea esi, [esp+1Ch]
        call sub_4E54B0
        mov ecx, dword ptr [esp+14h]
        push ecx
        call j__free
        add esp, 4
        lea eax, [edi+28h]
        pop edi
        pop esi
        pop ebp
        mov ecx, dword ptr [esp+38h]
        mov dword ptr fs:[0], ecx
        add esp, 44h
        ret 4
        L4E202D:
        mov ecx, dword ptr [esp+44h]
        pop edi
        lea eax, [esi+28h]
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        add esp, 44h
        ret 4
    }
}
