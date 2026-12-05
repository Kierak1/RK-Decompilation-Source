// Fallback naked assembly for 0x005162B0 (sub_5162B0).
extern "C" unsigned char byte_9141D0;
extern "C" int dword_A6F0D0;
extern "C" void sub_422800();
extern "C" void sub_448E80();
extern "C" void sub_578BD0();
extern "C" void sub_60B5C0();
extern "C" int unk_A6F0D8;

extern "C" __declspec(naked) void sub_5162B0()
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
        mov eax, offset dword_A6F0D0
        call sub_448E80
        mov dx, word ptr [esi+8]
        lea eax, [esp+4h]
        push eax
        mov eax, offset unk_A6F0D8
        mov word ptr [esp+8h], dx
        call sub_422800
        mov al, byte ptr byte_9141D0
        test al, al
        jnz L516300
        mov ecx, dword ptr [esi+18h]
        mov edx, dword ptr [ecx+4]
        push edx
        push 34h
        call sub_60B5C0
        L516300:
        pop esi
        pop ecx
        ret
    }
}
