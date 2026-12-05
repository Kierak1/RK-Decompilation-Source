// Fallback naked assembly for 0x004A6930 (sub_4A6930).
extern "C" int hwnd;
extern "C" void sub_401B20();

extern "C" __declspec(naked) void sub_4A6930()
{
    __asm
    {
        push ecx
        push ebx
        xor ebx, ebx
        cmp eax, 0FFFFFFFFh
        mov dword ptr [esp+4h], ebx
        jnz L4A6940
        mov eax, dword ptr [ecx+78h]
        L4A6940:
        mov ecx, dword ptr [ecx+64h]
        cmp eax, dword ptr [ecx+5Ch]
        jb L4A6967
        push ebx
        mov dword ptr [esi+18h], 0Fh
        mov dword ptr [esi+14h], ebx
        push offset hwnd
        mov ecx, esi
        mov byte ptr [esi+4], bl
        call sub_401B20
        mov eax, esi
        pop ebx
        pop ecx
        ret
        L4A6967:
        mov ecx, dword ptr [ecx+98h]
        lea eax, [eax+eax*4]
        mov ecx, dword ptr [ecx+eax*4]
        mov eax, ecx
        push edi
        mov dword ptr [esi+18h], 0Fh
        mov dword ptr [esi+14h], ebx
        mov byte ptr [esi+4], bl
        lea edi, [eax+1]
        L4A6986:
        mov dl, byte ptr [eax]
        inc eax
        cmp dl, bl
        jnz L4A6986
        sub eax, edi
        push eax
        push ecx
        mov ecx, esi
        call sub_401B20
        pop edi
        mov eax, esi
        pop ebx
        pop ecx
        ret
    }
}
