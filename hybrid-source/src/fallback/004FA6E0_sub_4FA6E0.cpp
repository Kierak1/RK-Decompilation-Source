// Fallback naked assembly for 0x004FA6E0 (sub_4FA6E0).
extern "C" void ConfigIni_GetInt();
extern "C" char aConversationpa;
extern "C" char aGameplay;
extern "C" int dword_8F371C;
extern "C" int dword_8F3730;
extern "C" int dword_90383C;
extern "C" int dword_903A84;
extern "C" int dword_903B04;
extern "C" int dword_91430C;
extern "C" void sub_4FD6F0();
extern "C" void sub_5B6910();
extern "C" void sub_5E94B0();
extern "C" void sub_69F9F0();

extern "C" __declspec(naked) void sub_4FA6E0()
{
    __asm
    {
        push ebp
        mov ebp, dword ptr [esp+8h]
        push esi
        mov esi, dword ptr [ebp+0]
        push edi
        push 1
        mov ecx, ebp
        mov dword ptr dword_8F371C, ebp
        call dword ptr [esi+0Ch]
        or eax, 3
        push eax
        mov ecx, ebp
        call dword ptr [esi+10h]
        mov ecx, dword ptr dword_91430C
        lea esi, [esp+10h]
        mov edx, offset aConversationpa
        mov eax, offset aGameplay
        mov dword ptr [esp+10h], 0
        call ConfigIni_GetInt
        mov edx, dword ptr [esp+10h]
        test edx, edx
        setnz al
        test al, al
        mov byte ptr [ebp+12Ch], al
        jz L4FA74C
        mov ecx, dword ptr dword_8F3730
        mov eax, dword ptr [ecx]
        push 0
        call dword ptr [eax+48h]
        mov ecx, dword ptr dword_8F3730
        mov edx, dword ptr [ecx]
        call dword ptr [edx+58h]
        L4FA74C:
        mov edi, dword ptr dword_90383C
        mov al, byte ptr [edi+58h]
        test al, al
        mov byte ptr [ebp+12Eh], al
        jnz L4FA789
        mov eax, dword ptr dword_8F3730
        mov ecx, dword ptr [eax+4BCh]
        cmp dword ptr [ecx+3E8h], 1
        jnz L4FA789
        mov byte ptr [edi+58h], 1
        call sub_5B6910
        mov ecx, dword ptr dword_903B04
        mov edx, dword ptr [ecx]
        push 0
        call dword ptr [edx+6Ch]
        L4FA789:
        mov eax, dword ptr dword_903A84
        push eax
        call sub_4FD6F0
        mov eax, dword ptr dword_903A84
        lea ecx, [eax+4C4h]
        push ecx
        call sub_5E94B0
        push 0
        push 18000010h
        push ebp
        xor edx, edx
        xor ecx, ecx
        mov esi, ebp
        call sub_69F9F0
        pop edi
        pop esi
        pop ebp
        ret 4
    }
}
