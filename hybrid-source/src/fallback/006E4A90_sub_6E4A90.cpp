// Fallback naked assembly for 0x006E4A90 (sub_6E4A90).
extern "C" int GetLastError;
extern "C" int RegisterClassExA;
extern "C" int __imp_GetTickCount;
extern "C" char aOswndclass;
extern "C" int dword_913E54;
extern "C" int hInst;
extern "C" int off_7E05C0;
extern "C" int sub_6E6130;

extern "C" __declspec(naked) void sub_6E4A90()
{
    __asm
    {
        sub esp, 30h
        push ebx
        xor ebx, ebx
        mov dword ptr [esi+4], eax
        mov eax, 1
        push edi
        mov dword ptr [esi+8], ebx
        mov dword ptr [esi+0Ch], ebx
        mov word ptr [esi+10h], ax
        mov dword ptr [esi+14h], ebx
        mov byte ptr [esi+18h], al
        mov dword ptr [esi], offset off_7E05C0
        mov dword ptr [esi+24h], ebx
        call dword ptr [__imp_GetTickCount]
        mov dword ptr [esi+1Ch], eax
        xor eax, eax
        mov ecx, 0Ch
        lea edi, [esp+8h]
        rep stosd
        mov ecx, dword ptr hInst
        lea edx, [esp+8h]
        push edx
        mov byte ptr [esi+20h], bl
        mov byte ptr [esi+21h], bl
        mov dword ptr [esi+28h], ebx
        mov dword ptr dword_913E54, esi
        mov dword ptr [esp+0Ch], 30h
        mov dword ptr [esp+10h], 8
        mov dword ptr [esp+14h], offset sub_6E6130
        mov dword ptr [esp+20h], ecx
        mov dword ptr [esp+34h], offset aOswndclass
        mov dword ptr [esp+1Ch], 4
        call dword ptr [RegisterClassExA]
        test ax, ax
        pop edi
        pop ebx
        jnz L6E4B27
        call dword ptr [GetLastError]
        L6E4B27:
        xor eax, eax
        lea ecx, [esi+2Ch]
        mov dword ptr [ecx], eax
        mov dword ptr [ecx+4], eax
        mov dword ptr [ecx+8], eax
        mov dword ptr [ecx+0Ch], eax
        mov dword ptr [ecx+10h], eax
        mov dword ptr [ecx+14h], eax
        mov dword ptr [ecx+18h], eax
        mov eax, esi
        add esp, 30h
        ret
    }
}
