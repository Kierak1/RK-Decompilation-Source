// Fallback naked assembly for 0x0050AE70 (sub_50AE70).
extern "C" int SEH_79E28A;
extern "C" char aAihelper;
extern "C" char aAihelper_0;
extern "C" int dword_8F36E8;
extern "C" int dword_8F3724;
extern "C" int dword_8F3768;
extern "C" int dword_9141C4;
extern "C" void sub_4EA290();
extern "C" void sub_515D20();
extern "C" void sub_58E9A0();
extern "C" void sub_5C27C0();
extern "C" void sub_5E4F60();
extern "C" void sub_6053F0();
extern "C" void sub_6054E0();

extern "C" __declspec(naked) void sub_50AE70()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79E28A
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 20h
        push esi
        mov esi, dword ptr [esp+34h]
        cmp dword ptr [esi+10h], 1
        push edi
        mov edi, ecx
        jnz L50AEAC
        mov ecx, dword ptr dword_9141C4
        mov eax, dword ptr [ecx]
        call dword ptr [eax+5Ch]
        lea ecx, [edi+42Ch]
        call sub_515D20
        L50AEAC:
        mov edx, dword ptr [edi+42Ch]
        push ebx
        lea ecx, [edi+42Ch]
        push esi
        call dword ptr [edx+4]
        mov ecx, dword ptr dword_8F3724
        mov eax, dword ptr [ecx]
        push esi
        call dword ptr [eax+2Ch]
        mov ecx, dword ptr [edi+488h]
        mov edx, dword ptr [ecx]
        push esi
        call dword ptr [edx]
        mov ecx, dword ptr [edi+48Ch]
        mov eax, dword ptr [ecx]
        push esi
        call dword ptr [eax]
        add edi, 4C0h
        mov ebx, 10h
        align 16
        L50AEF0:
        mov edx, dword ptr [edi]
        push esi
        mov ecx, edi
        call dword ptr [edx+4]
        add edi, 5FCh
        dec ebx
        jnz L50AEF0
        lea eax, [esp+0Ch]
        push eax
        mov ebx, offset aAihelper
        mov ecx, esi
        call sub_6053F0
        push 0
        mov dword ptr [esp+38h], 0
        mov eax, dword ptr dword_8F36E8
        mov edx, dword ptr [esi]
        push offset aAihelper_0
        push eax
        mov ecx, esi
        call dword ptr [edx+54h]
        lea ecx, [esp+0Ch]
        push ecx
        mov dword ptr dword_8F36E8, eax
        mov dword ptr [esp+38h], 0FFFFFFFFh
        call sub_6054E0
        mov ecx, dword ptr dword_8F3768
        mov edx, dword ptr [ecx]
        push esi
        call dword ptr [edx+4]
        mov ecx, esi
        call sub_4EA290
        cmp dword ptr [esi+10h], 1
        pop ebx
        jnz L50AF6F
        mov eax, dword ptr dword_8F3768
        mov eax, dword ptr [eax+110h]
        call sub_5E4F60
        L50AF6F:
        mov ecx, esi
        call sub_5C27C0
        mov eax, esi
        call sub_58E9A0
        mov ecx, dword ptr [esp+28h]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 2Ch
        ret 4
    }
}
