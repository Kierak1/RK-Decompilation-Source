// Fallback naked assembly for 0x0065E870 (sub_65E870).
extern "C" void sub_402A90();
extern "C" void sub_65EA10();

extern "C" __declspec(naked) void sub_65E870()
{
    __asm
    {
        mov eax, dword ptr [esp+0Ch]
        push ebx
        push esi
        mov esi, dword ptr [esp+10h]
        push eax
        sub esp, 24h
        mov ebx, esp
        xor eax, eax
        mov dword ptr [ebx+14h], eax
        mov dword ptr [esp+3Ch], esp
        mov dword ptr [ebx+18h], 7
        add esi, 0FFFFFFDCh
        mov word ptr [ebx+4], ax
        push eax
        or eax, 0FFFFFFFFh
        mov ecx, esi
        call sub_402A90
        mov cl, byte ptr [esi+1Ch]
        mov byte ptr [ebx+1Ch], cl
        mov dl, byte ptr [esi+1Dh]
        mov ecx, dword ptr [esp+34h]
        push esi
        mov byte ptr [ebx+1Dh], dl
        mov eax, dword ptr [esi+20h]
        push esi
        push ecx
        mov dword ptr [ebx+20h], eax
        call sub_65EA10
        add esp, 34h
        pop esi
        pop ebx
        ret
    }
}
