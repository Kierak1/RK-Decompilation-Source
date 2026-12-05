// Fallback naked assembly for 0x004033D0 (??1strstreambuf@std@@UAE@XZ).
extern "C" void _free();
extern "C" void j__free();
extern "C" int off_7935E3;
extern "C" int off_7B7D4C;
extern "C" int off_7B7DAC;
extern "C" void sub_401C90();
extern "C" void sub_403300();

extern "C" __declspec(naked) void fallback_4033D0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset off_7935E3
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push esi
        mov esi, ecx
        push edi
        mov dword ptr [esp+8h], esi
        mov dword ptr [esi], offset off_7B7DAC
        mov dword ptr [esp+14h], 1
        mov ecx, dword ptr [esi+18h]
        mov eax, dword ptr [ecx]
        call dword ptr [eax+0Ch]
        mov ecx, dword ptr [esi+18h]
        test ecx, ecx
        mov byte ptr [esi+1Ch], 0
        jz L40341C
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        mov dword ptr [esi+18h], 0
        L40341C:
        mov eax, dword ptr [esi+10h]
        push eax
        call _free
        add esp, 4
        mov edx, esi
        call sub_403300
        lea edi, [esi+4]
        call sub_401C90
        mov ecx, dword ptr [edi+4]
        push ecx
        call j__free
        mov ecx, dword ptr [esp+10h]
        add esp, 4
        mov dword ptr [edi+4], 0
        mov dword ptr [esi], offset off_7B7D4C
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
