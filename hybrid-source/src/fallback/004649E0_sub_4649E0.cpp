// Fallback naked assembly for 0x004649E0 (sub_4649E0).
extern "C" void _sprintf();
extern "C" char aQuestU;
extern "C" int dword_90379C;
extern "C" void sub_45AB90();
extern "C" void sub_45AD50();
extern "C" void sub_464760();

extern "C" __declspec(naked) void sub_4649E0()
{
    __asm
    {
        mov ecx, dword ptr dword_90379C
        sub esp, 100h
        push ebx
        push esi
        mov esi, eax
        mov edx, dword ptr [esi+98h]
        mov eax, dword ptr [ecx+18h]
        add ecx, 0Ch
        add eax, edx
        mov edx, dword ptr [ecx+8]
        push edi
        or edi, 0FFFFFFFFh
        or ebx, 0FFFFFFFFh
        cmp edx, eax
        ja L464A0E
        sub eax, edx
        L464A0E:
        mov ecx, dword ptr [ecx+4]
        mov edx, dword ptr [ecx+eax*4]
        mov dword ptr [edx+40h], edi
        mov dword ptr [edx+44h], ebx
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+94h]
        mov ecx, dword ptr [esi+9Ch]
        push ecx
        lea edx, [esp+10h]
        push offset aQuestU
        push edx
        call _sprintf
        lea eax, [esp+18h]
        push eax
        call sub_45AB90
        add esp, 10h
        mov eax, esi
        call sub_464760
        mov eax, esi
        call sub_45AD50
        pop edi
        pop esi
        pop ebx
        add esp, 100h
        ret
    }
}
