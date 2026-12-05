// Fallback naked assembly for 0x004032C0 (sub_4032C0).
extern "C" int dword_914798;
extern "C" void sub_403300();
extern "C" void sub_444C10();
extern "C" void sub_697A80();
extern "C" int unk_914794;

extern "C" __declspec(naked) void sub_4032C0()
{
    __asm
    {
        mov edx, dword ptr [esp+4h]
        push esi
        push edi
        call sub_403300
        mov esi, dword ptr dword_914798
        mov ecx, dword ptr [esi+4]
        lea eax, [esp+0Ch]
        push eax
        push ecx
        push esi
        call sub_444C10
        mov ecx, 1
        mov edx, offset unk_914794
        mov edi, eax
        call sub_697A80
        mov dword ptr [esi+4], edi
        mov edx, dword ptr [edi+4]
        mov dword ptr [edx], edi
        pop edi
        pop esi
        ret
    }
}
