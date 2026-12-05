// Fallback naked assembly for 0x00601F40 (sub_601F40).
extern "C" int dword_A6FCC8;
extern "C" int dword_A6FCCC;
extern "C" int dword_A6FCD0;
extern "C" int dword_A6FCD4;
extern "C" int dword_A6FCD8;
extern "C" void j__free();
extern "C" void sub_4E6D20();
extern "C" void sub_51F160();
extern "C" void sub_602050();
extern "C" void sub_602090();
extern "C" void sub_697D40();
extern "C" int unk_A6FCC4;

extern "C" __declspec(naked) void sub_601F40()
{
    __asm
    {
        sub esp, 0Ch
        push ebx
        mov ebx, dword ptr dword_A6FCD4
        push esi
        mov esi, dword ptr [ebx]
        cmp esi, ebx
        mov dword ptr [esp+8h], esi
        jz L601FB1
        push edi
        L601F56:
        lea edx, [esp+0Ch]
        call sub_697D40
        mov edi, dword ptr [esi+0Ch]
        mov eax, dword ptr [edi+4]
        test eax, eax
        jnz L601FA8
        mov eax, dword ptr [esi+10h]
        push eax
        lea ecx, [esp+14h]
        push ecx
        push offset unk_A6FCC4
        call sub_51F160
        push esi
        lea edx, [esp+18h]
        push edx
        push offset dword_A6FCD0
        call sub_4E6D20
        mov ecx, dword ptr [edi]
        test ecx, ecx
        jz L601F99
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax+8]
        L601F99:
        push edi
        call j__free
        mov ebx, dword ptr dword_A6FCD4
        add esp, 4
        L601FA8:
        mov esi, dword ptr [esp+0Ch]
        cmp esi, ebx
        jnz L601F56
        pop edi
        L601FB1:
        mov ecx, dword ptr dword_A6FCC8
        mov edx, dword ptr [ecx+4]
        push edx
        mov ecx, offset unk_A6FCC4
        call sub_602050
        mov eax, dword ptr dword_A6FCC8
        mov dword ptr [eax+4], eax
        mov eax, dword ptr dword_A6FCC8
        mov dword ptr dword_A6FCCC, 0
        mov dword ptr [eax], eax
        mov eax, dword ptr dword_A6FCC8
        mov dword ptr [eax+8], eax
        mov eax, dword ptr dword_A6FCD4
        mov ecx, dword ptr [eax+4]
        push ecx
        mov ecx, offset dword_A6FCD0
        call sub_602090
        mov eax, dword ptr dword_A6FCD4
        mov dword ptr [eax+4], eax
        mov eax, dword ptr dword_A6FCD4
        mov dword ptr dword_A6FCD8, 0
        mov dword ptr [eax], eax
        mov eax, dword ptr dword_A6FCD4
        pop esi
        mov dword ptr [eax+8], eax
        pop ebx
        add esp, 0Ch
        ret
    }
}
