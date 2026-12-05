// Fallback naked assembly for 0x00552890 (sub_552890).
extern "C" void sub_4EF540();
extern "C" void sub_5538E0();

extern "C" __declspec(naked) void sub_552890()
{
    __asm
    {
        sub esp, 10h
        push ebx
        push esi
        push edi
        mov ebx, ecx
        mov ecx, dword ptr [ebx+30h]
        mov eax, dword ptr [ebx+34h]
        lea edi, [ebx+24h]
        mov byte ptr [esp+0Ch], 0
        mov edx, dword ptr [esp+0Ch]
        push edx
        add eax, ecx
        push eax
        push edi
        push ecx
        push edi
        lea esi, [esp+20h]
        call sub_5538E0
        mov eax, dword ptr [esp+20h]
        mov ebx, dword ptr [ebx+30h]
        mov dword ptr [esp+28h], eax
        mov eax, dword ptr [esp+24h]
        sub eax, ebx
        mov ecx, eax
        add esp, 14h
        mov eax, edi
        call sub_4EF540
        pop edi
        pop esi
        pop ebx
        add esp, 10h
        ret
    }
}
