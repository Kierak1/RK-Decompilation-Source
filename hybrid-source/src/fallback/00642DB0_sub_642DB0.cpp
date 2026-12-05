// Fallback naked assembly for 0x00642DB0 (sub_642DB0).
extern "C" int SEH_79DFF8;
extern "C" char aUnit;
extern "C" int dword_8F3730;
extern "C" int dword_8F3768;
extern "C" int dword_903A84;
extern "C" int off_7B8630;
extern "C" int off_7B8640;
extern "C" int off_7B8648;
extern "C" void sub_401B20();
extern "C" void sub_507760();
extern "C" void sub_5E9D30();
extern "C" void sub_642CA0();
extern "C" void sub_648AC0();
extern "C" int unk_7B8928;

extern "C" __declspec(naked) void sub_642DB0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79DFF8
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 40h
        push ebx
        push esi
        call sub_507760
        test al, al
        jnz $+201
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+24h], esp
        xor ebx, ebx
        push 4
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push offset aUnit
        mov byte ptr [ecx+4], bl
        call sub_401B20
        mov eax, dword ptr dword_8F3730
        mov ecx, dword ptr [eax+4BCh]
        mov eax, dword ptr [ecx+10h]
        push eax
        mov cl, 1
        lea esi, [esp+2Ch]
        call sub_642CA0
        mov ecx, dword ptr dword_903A84
        lea edx, [esp+18h]
        push edx
        lea eax, [ecx+4C4h]
        push ecx
        call sub_5E9D30
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        mov dword ptr [esp+30h], ecx
        mov ecx, dword ptr [eax+8]
        mov dword ptr [esp+34h], edx
        mov edx, dword ptr [eax+0Ch]
        mov dword ptr [esp+2Ch], offset unk_7B8928
        mov dword ptr [esp+28h], offset off_7B8648
        mov dword ptr [esp+44h], offset off_7B8640
        mov dword ptr [esp+40h], ebx
        mov dword ptr [esp+38h], ecx
        mov dword ptr [esp+3Ch], edx
        lea eax, [esp+0Ch]
        push eax
        lea ecx, [esp+2Ch]
        mov dword ptr [esp+54h], ebx
        mov edx, dword ptr dword_8F3768
        push ecx
        push edx
        call sub_648AC0
        mov eax, dword ptr [esp+2Ch]
        mov ecx, dword ptr [eax+4]
        mov dword ptr [esp+ecx+2Ch], offset off_7B8630
        mov edx, dword ptr [esp+2Ch]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-8]
        mov dword ptr [esp+eax+28h], ecx
        L642E9A:
        mov ecx, dword ptr [esp+48h]
        pop esi
        xor eax, eax
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 4Ch
        ret
    }
}
