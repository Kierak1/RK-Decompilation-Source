// Fallback naked assembly for 0x004CFCE0 (sub_4CFCE0).
extern "C" void sub_422800();
extern "C" void sub_448E80();
extern "C" void sub_578BD0();
extern "C" int unk_A6F0D0;
extern "C" int unk_A6F0D8;

extern "C" __declspec(naked) void sub_4CFCE0()
{
    __asm
    {
        push ecx
        push esi
        mov esi, ecx
        call sub_578BD0
        mov ax, word ptr [esi+8]
        mov word ptr [esp+4h], ax
        mov ecx, dword ptr [esp+4h]
        push ecx
        mov eax, offset unk_A6F0D0
        call sub_448E80
        mov dx, word ptr [esi+8]
        lea eax, [esp+4h]
        push eax
        mov eax, offset unk_A6F0D8
        mov word ptr [esp+8h], dx
        call sub_422800
        pop esi
        pop ecx
        ret
    }
}
