// Fallback naked assembly for 0x00642EB0 (sub_642EB0).
extern "C" int SEH_79C820;
extern "C" char aBuilding;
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

extern "C" __declspec(naked) void sub_642EB0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79C820
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 44h
        push ebx
        push ebp
        push esi
        push edi
        call sub_507760
        test al, al
        jnz $+410
        mov ecx, dword ptr dword_903A84
        lea edx, [esp+14h]
        push edx
        lea eax, [ecx+4C4h]
        push ecx
        call sub_5E9D30
        mov ecx, dword ptr [eax+8]
        mov edx, dword ptr [eax+0Ch]
        mov edi, dword ptr [eax]
        mov ebp, dword ptr [eax+4]
        sub esp, 1Ch
        mov dword ptr [esp+48h], ecx
        mov ecx, esp
        mov dword ptr [esp+2Ch], esp
        xor ebx, ebx
        push 4
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push offset aUnit
        mov dword ptr [esp+54h], edx
        mov byte ptr [ecx+4], bl
        call sub_401B20
        mov eax, dword ptr dword_8F3730
        mov ecx, dword ptr [eax+4BCh]
        mov eax, dword ptr [ecx+10h]
        not eax
        and eax, 0FFFFh
        push eax
        xor cl, cl
        lea esi, [esp+34h]
        call sub_642CA0
        mov edx, dword ptr [esp+2Ch]
        mov eax, dword ptr [esp+30h]
        mov dword ptr [esp+38h], offset unk_7B8928
        mov dword ptr [esp+34h], offset off_7B8648
        mov dword ptr [esp+50h], offset off_7B8640
        mov dword ptr [esp+4Ch], ebx
        mov dword ptr [esp+3Ch], edi
        mov dword ptr [esp+40h], ebp
        mov dword ptr [esp+44h], edx
        mov dword ptr [esp+48h], eax
        lea ecx, [esp+14h]
        push ecx
        lea edx, [esp+38h]
        mov dword ptr [esp+60h], ebx
        mov eax, dword ptr dword_8F3768
        push edx
        push eax
        call sub_648AC0
        mov dword ptr [esp+5Ch], 0FFFFFFFFh
        mov ecx, dword ptr [esp+38h]
        mov edx, dword ptr [ecx+4]
        mov dword ptr [esp+edx+38h], offset off_7B8630
        mov eax, dword ptr [esp+38h]
        mov eax, dword ptr [eax+4]
        sub esp, 1Ch
        lea ecx, [eax-8]
        mov dword ptr [esp+eax+50h], ecx
        mov ecx, esp
        mov dword ptr [esp+2Ch], esp
        push 8
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push offset aBuilding
        mov byte ptr [ecx+4], bl
        call sub_401B20
        mov edx, dword ptr dword_8F3730
        mov eax, dword ptr [edx+4BCh]
        mov eax, dword ptr [eax+10h]
        not eax
        and eax, 0FFFFh
        push eax
        xor cl, cl
        lea esi, [esp+34h]
        call sub_642CA0
        mov dword ptr [esp+38h], offset unk_7B8928
        mov dword ptr [esp+34h], offset off_7B8648
        mov dword ptr [esp+50h], offset off_7B8640
        mov dword ptr [esp+4Ch], ebx
        mov dword ptr [esp+3Ch], edi
        mov ecx, dword ptr [esp+2Ch]
        mov edx, dword ptr [esp+30h]
        mov dword ptr [esp+40h], ebp
        mov dword ptr [esp+44h], ecx
        mov dword ptr [esp+48h], edx
        lea eax, [esp+14h]
        push eax
        lea ecx, [esp+38h]
        mov dword ptr [esp+60h], 1
        mov edx, dword ptr dword_8F3768
        push ecx
        push edx
        call sub_648AC0
        mov eax, dword ptr [esp+38h]
        mov ecx, dword ptr [eax+4]
        mov dword ptr [esp+ecx+38h], offset off_7B8630
        mov edx, dword ptr [esp+38h]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-8]
        mov dword ptr [esp+eax+34h], ecx
        L64306D:
        mov ecx, dword ptr [esp+54h]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 50h
        ret
    }
}
