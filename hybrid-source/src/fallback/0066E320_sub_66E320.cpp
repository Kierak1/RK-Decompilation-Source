// Fallback naked assembly for 0x0066E320 (sub_66E320).
extern "C" int dword_903B04;
extern "C" int off_80DB8C;
extern "C" void sub_6DED30();

extern "C" __declspec(naked) void sub_66E320()
{
    __asm
    {
        cmp dword ptr [esp+4h], 8112h
        jnz L66E370
        mov edx, dword ptr off_80DB8C
        mov eax, dword ptr [ecx]
        push esi
        push edi
        push edx
        push 9003h
        call dword ptr [eax+7Ch]
        mov ecx, dword ptr dword_903B04
        mov esi, eax
        mov eax, dword ptr [ecx]
        push esi
        call dword ptr [eax+78h]
        mov edi, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edi+0Ch]
        or eax, 200000h
        push eax
        mov ecx, esi
        call dword ptr [edi+10h]
        mov eax, dword ptr [esi+0A8h]
        push 0
        push 0
        call sub_6DED30
        pop edi
        pop esi
        L66E370:
        ret 8
    }
}
