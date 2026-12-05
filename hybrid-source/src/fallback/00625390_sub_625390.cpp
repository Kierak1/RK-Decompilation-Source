// Fallback naked assembly for 0x00625390 (sub_625390).
extern "C" void ConfigIni_Load();
extern "C" char aDataVxconstIni;
extern "C" int dword_91430C;
extern "C" int off_80D7A0;
extern "C" void sub_6ADD20();
extern "C" void sub_6CE1F0();

extern "C" __declspec(naked) void sub_625390()
{
    __asm
    {
        push ecx
        push ebx
        push esi
        push edi
        mov edi, dword ptr dword_91430C
        mov ebx, edi
        call sub_6ADD20
        mov esi, dword ptr [edi]
        call sub_6CE1F0
        mov esi, dword ptr [edi+4]
        call sub_6CE1F0
        lea eax, [esp+0Ch]
        push eax
        xor ebx, ebx
        push 0C1h
        mov dword ptr [edi+8], ebx
        mov dword ptr [edi+0Ch], ebx
        mov edi, dword ptr dword_91430C
        push offset aDataVxconstIni
        call dword ptr [off_80D7A0]
        mov esi, eax
        add esp, 0Ch
        cmp esi, ebx
        jz L6253EF
        push edi
        call ConfigIni_Load
        mov dword ptr [esp+0Ch], eax
        mov edx, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edx+8]
        L6253EF:
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        pop ecx
        ret
    }
}
