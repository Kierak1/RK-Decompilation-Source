// Fallback naked assembly for 0x0069C860 (sub_69C860).
extern "C" int CloseClipboard;
extern "C" int GetClipboardData;
extern "C" int GlobalLock;
extern "C" int GlobalUnlock;
extern "C" int MultiByteToWideChar;
extern "C" int OpenClipboard;
extern "C" int lstrcpynW;
extern "C" void sub_69C6C0();
extern "C" void sub_6CB7F0();

extern "C" __declspec(naked) void sub_69C860()
{
    __asm
    {
        sub esp, 94h
        push ebx
        push 0
        xor bl, bl
        mov word ptr [edi], 0
        call dword ptr [OpenClipboard]
        test eax, eax
        jz $+189
        push esi
        lea esi, [esp+8h]
        call sub_6CB7F0
        cmp dword ptr [esp+8h], 3
        jnz L69C8DA
        push 0Dh
        call dword ptr [GetClipboardData]
        mov esi, eax
        test esi, esi
        jz $+147
        push esi
        call dword ptr [GlobalLock]
        test eax, eax
        jz $+132
        mov ecx, dword ptr [esp+0A0h]
        push ecx
        push eax
        push edi
        call dword ptr [lstrcpynW]
        push esi
        call dword ptr [GlobalUnlock]
        mov bl, 1
        call dword ptr [CloseClipboard]
        pop esi
        mov al, bl
        pop ebx
        add esp, 94h
        ret
        L69C8DA:
        push ebp
        push 1
        call dword ptr [GetClipboardData]
        mov ebp, eax
        test ebp, ebp
        jz L69C92D
        push ebp
        call dword ptr [GlobalLock]
        mov esi, eax
        test esi, esi
        jz L69C92D
        call sub_69C6C0
        mov ecx, esi
        lea ebx, [ecx+1]
        L69C900:
        mov dl, byte ptr [ecx]
        inc ecx
        test dl, dl
        jnz L69C900
        mov edx, dword ptr [esp+0A4h]
        sub ecx, ebx
        dec edx
        push edx
        push edi
        push ecx
        push esi
        push 0
        push eax
        call dword ptr [MultiByteToWideChar]
        push ebp
        mov word ptr [edi+eax*2], 0
        call dword ptr [GlobalUnlock]
        mov bl, 1
        L69C92D:
        pop ebp
        L69C92E:
        call dword ptr [CloseClipboard]
        pop esi
        L69C935:
        mov al, bl
        pop ebx
        add esp, 94h
        ret
    }
}
