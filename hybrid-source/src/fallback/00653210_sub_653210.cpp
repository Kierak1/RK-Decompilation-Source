// Fallback naked assembly for 0x00653210 (sub_653210).
extern "C" int SEH_79FD4E;
extern "C" char aImage_0;
extern "C" int off_7B7CD4;
extern "C" int off_7D84C8;
extern "C" int off_7D84D0;
extern "C" void sub_5D83B0();
extern "C" void sub_6D0150();
extern "C" void sub_6D5070();
extern "C" void sub_6D5C10();
extern "C" void sub_6D5F60();
extern "C" void sub_6D6870();
extern "C" void sub_76B750();
extern "C" int unk_7C3DF0;

extern "C" __declspec(naked) void sub_653210()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79FD4E
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 808h
        push ebx
        mov ebx, dword ptr [esp+820h]
        push ebp
        push esi
        push edi
        mov edi, dword ptr [esp+828h]
        mov eax, dword ptr [edi]
        xor ebp, ebp
        cmp eax, ebp
        jnz L6532B3
        push 6Ch
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+14h], esi
        cmp esi, ebp
        mov dword ptr [esp+820h], ebp
        jz L6532A4
        push ebp
        push ebp
        push ebp
        push 33h
        mov dword ptr [esi+4], offset unk_7C3DF0
        push esi
        xor eax, eax
        xor edx, edx
        mov ecx, ebx
        mov dword ptr [esi+68h], offset off_7B7CD4
        call sub_6D0150
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7D84D0
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7D84C8
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-64h]
        mov dword ptr [eax+esi], ecx
        mov dword ptr [esi+5Ch], ebp
        jmp L6532A6
        L6532A4:
        xor esi, esi
        L6532A6:
        mov dword ptr [esp+820h], 0FFFFFFFFh
        mov dword ptr [edi], esi
        L6532B3:
        mov esi, dword ptr [esp+830h]
        mov ebp, dword ptr [edi]
        push esi
        push ebx
        push edi
        call sub_6D6870
        add esp, 0Ch
        test eax, eax
        jnz L653337
        lea edx, [esp+18h]
        push edx
        push offset aImage_0
        mov eax, 400h
        mov ecx, esi
        call sub_6D5C10
        test eax, eax
        jnz L653337
        lea esi, [esp+10h]
        lea edx, [esp+418h]
        lea eax, [esp+18h]
        call sub_6D5070
        mov eax, dword ptr [esp+10h]
        lea ecx, [esp+14h]
        call sub_6D5F60
        lea eax, [esp+10h]
        push eax
        lea ecx, [esp+41Ch]
        push ecx
        mov dword ptr [esp+18h], 0
        call sub_5D83B0
        add esp, 8
        test eax, eax
        jnz L653337
        mov eax, dword ptr [esp+14h]
        mov edx, dword ptr [esp+10h]
        mov dword ptr [ebp+60h], eax
        mov dword ptr [ebp+5Ch], edx
        xor eax, eax
        L653337:
        mov ecx, dword ptr [esp+818h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 814h
        ret
    }
}
