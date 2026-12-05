// Fallback naked assembly for 0x00494BA0 (sub_494BA0).
extern "C" void sub_4019A0();
extern "C" void sub_494CD0();

extern "C" __declspec(naked) void sub_494BA0()
{
    __asm
    {
        push esi
        push edi
        mov edi, dword ptr [esp+10h]
        sub esp, 20h
        mov esi, esp
        mov dword ptr [esp+30h], esp
        xor eax, eax
        push 0FFFFFFFFh
        push eax
        add edi, 0FFFFFFE0h
        mov dword ptr [esi+18h], 0Fh
        mov dword ptr [esi+14h], eax
        push edi
        mov ecx, esi
        mov byte ptr [esi+4], al
        call sub_4019A0
        mov ecx, dword ptr [esp+2Ch]
        mov eax, dword ptr [edi+1Ch]
        push edi
        push edi
        push ecx
        mov dword ptr [esi+1Ch], eax
        call sub_494CD0
        add esp, 2Ch
        pop edi
        pop esi
        ret
    }
}
