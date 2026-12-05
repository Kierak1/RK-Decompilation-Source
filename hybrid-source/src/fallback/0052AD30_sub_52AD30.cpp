// Fallback naked assembly for 0x0052AD30 (sub_52AD30).
extern "C" char aPlaceIgnorePas;
extern "C" int dword_8F3768;
extern "C" void sub_401DF0();
extern "C" void sub_52B280();
extern "C" void sub_5694A0();
extern "C" void sub_56D270();

extern "C" __declspec(naked) void sub_52AD30()
{
    __asm
    {
        mov ecx, dword ptr [ebx+3Ch]
        sub esp, 0Ch
        push ebp
        push edi
        xor edi, edi
        cmp ecx, edi
        jz L52ADAD
        call sub_5694A0
        cmp eax, edi
        mov dword ptr [esp+8h], eax
        jz L52ADAD
        cmp dword ptr [eax+60h], edi
        jz L52ADAD
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+28h], esp
        push offset aPlaceIgnorePas
        call sub_401DF0
        mov edi, dword ptr [ebx+3Ch]
        call sub_56D270
        mov ebp, dword ptr dword_8F3768
        lea ecx, [esp+0Ch]
        mov edi, eax
        mov eax, dword ptr [ebx]
        push ecx
        mov ecx, ebx
        add ebp, 0F0h
        call dword ptr [eax+40h]
        mov ecx, dword ptr dword_8F3768
        test edi, edi
        setnz dl
        add ecx, 3Ch
        push edx
        mov edx, dword ptr [esp+0Ch]
        push ecx
        push ebp
        push eax
        push edx
        push esi
        call sub_52B280
        add esp, 18h
        mov eax, esi
        pop edi
        pop ebp
        add esp, 0Ch
        ret
        L52ADAD:
        or eax, 0FFFFFFFFh
        mov dword ptr [esi], edi
        mov dword ptr [esi+4], edi
        pop edi
        mov dword ptr [esi+0Ch], eax
        mov dword ptr [esi+8], eax
        mov eax, esi
        pop ebp
        add esp, 0Ch
        ret
    }
}
