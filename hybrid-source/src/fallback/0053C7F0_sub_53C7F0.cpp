// Fallback naked assembly for 0x0053C7F0 (sub_53C7F0).
extern "C" int dword_8F3730;
extern "C" int off_7C87F4;
extern "C" void sub_401B20();
extern "C" void sub_6938C0();

extern "C" __declspec(naked) void sub_53C7F0()
{
    __asm
    {
        push ebp
        mov ebp, dword ptr [esp+8h]
        push esi
        sub esp, 1Ch
        mov esi, eax
        mov ecx, esp
        xor eax, eax
        mov dword ptr [ecx+14h], eax
        mov dword ptr [ecx+18h], 0Fh
        mov byte ptr [ecx+4], al
        mov eax, ebp
        lea edx, [eax+1]
        mov dword ptr [esp+28h], esp
        mov dword ptr [esp+28h], edx
        align 16
        L53C820:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L53C820
        sub eax, dword ptr [esp+28h]
        push eax
        push ebp
        call sub_401B20
        mov eax, dword ptr [edi+4]
        mov ecx, dword ptr [edi]
        push eax
        push ecx
        call sub_6938C0
        mov edx, dword ptr [esp+10h]
        mov dword ptr [esi+28h], edx
        mov edx, dword ptr dword_8F3730
        mov dword ptr [esi], offset off_7C87F4
        mov dword ptr [esi+20h], ebx
        mov eax, dword ptr [ebx+1Ch]
        mov ecx, dword ptr [eax+6Ch]
        mov dword ptr [esi+24h], ecx
        mov eax, dword ptr [edx+43Ch]
        mov dword ptr [esi+2Ch], eax
        mov eax, esi
        pop esi
        pop ebp
        ret 8
    }
}
