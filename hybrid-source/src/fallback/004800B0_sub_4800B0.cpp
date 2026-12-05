// Fallback naked assembly for 0x004800B0 (sub_4800B0).
extern "C" int SEH_79DFF8;
extern "C" char aObject_0;
extern "C" int dword_8F3768;
extern "C" int dword_903A84;
extern "C" int off_7B8630;
extern "C" int off_7B8640;
extern "C" int off_7B8648;
extern "C" void sub_401B20();
extern "C" void sub_480040();
extern "C" void sub_4801B0();
extern "C" void sub_4804C0();
extern "C" void sub_481490();
extern "C" void sub_5E9D30();
extern "C" int unk_7B8928;

extern "C" __declspec(naked) void sub_4800B0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79DFF8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 40h
        push ebx
        push esi
        mov esi, ecx
        lea eax, [esi+88h]
        call sub_4801B0
        lea eax, [esi+5Ch]
        call sub_4804C0
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+24h], esp
        xor ebx, ebx
        push 6
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push offset aObject_0
        mov byte ptr [ecx+4], bl
        call sub_401B20
        push esi
        lea esi, [esp+2Ch]
        call sub_480040
        mov ecx, dword ptr dword_903A84
        lea eax, [esp+18h]
        push eax
        push ecx
        lea eax, [esp+60h]
        call sub_5E9D30
        mov edx, dword ptr [eax]
        mov ecx, dword ptr [eax+4]
        mov dword ptr [esp+30h], edx
        mov edx, dword ptr [eax+8]
        mov eax, dword ptr [eax+0Ch]
        mov dword ptr [esp+2Ch], offset unk_7B8928
        mov dword ptr [esp+28h], offset off_7B8648
        mov dword ptr [esp+44h], offset off_7B8640
        mov dword ptr [esp+40h], ebx
        mov dword ptr [esp+34h], ecx
        mov dword ptr [esp+38h], edx
        mov dword ptr [esp+3Ch], eax
        lea ecx, [esp+0Ch]
        mov dword ptr [esp+50h], ebx
        mov edx, dword ptr dword_8F3768
        push ecx
        push edx
        lea eax, [esp+30h]
        call sub_481490
        mov eax, dword ptr [esp+2Ch]
        mov ecx, dword ptr [eax+4]
        mov dword ptr [esp+ecx+2Ch], offset off_7B8630
        mov edx, dword ptr [esp+2Ch]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-8]
        mov dword ptr [esp+eax+28h], ecx
        mov ecx, dword ptr [esp+48h]
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 4Ch
        ret 10h
    }
}
