// Fallback naked assembly for 0x005FECA0 (sub_5FECA0).
extern "C" void sub_5FB1C0();
extern "C" void sub_5FED50();
extern "C" void sub_5FF070();
extern "C" void sub_5FF0A0();

extern "C" __declspec(naked) void sub_5FECA0()
{
    __asm
    {
        sub esp, 8
        push ebx
        mov ebx, eax
        cmp edi, ebx
        jz L5FED42
        mov edx, dword ptr [ebx+10h]
        test edx, edx
        push esi
        jnz L5FECC5
        mov esi, edi
        call sub_5FB1C0
        pop esi
        mov eax, edi
        pop ebx
        add esp, 8
        ret
        L5FECC5:
        mov ecx, dword ptr [edi+10h]
        cmp edx, ecx
        mov eax, dword ptr [ebx+0Ch]
        lea esi, [esp+8h]
        ja L5FED0E
        mov ecx, dword ptr [edi+0Ch]
        push ecx
        push edi
        add edx, eax
        push edx
        push ebx
        push eax
        push ebx
        call sub_5FF070
        mov ecx, dword ptr [edi+0Ch]
        mov eax, dword ptr [edi+10h]
        add esp, 18h
        add eax, ecx
        mov ecx, dword ptr [esp+8h]
        push eax
        mov eax, dword ptr [esp+10h]
        push edi
        push eax
        push ecx
        lea edx, [esp+18h]
        push edx
        mov eax, edi
        call sub_5FED50
        pop esi
        mov eax, edi
        pop ebx
        add esp, 8
        ret
        L5FED0E:
        push ebp
        mov ebp, eax
        add ebp, ecx
        mov ecx, dword ptr [edi+0Ch]
        push ecx
        push edi
        push ebp
        push ebx
        push eax
        push ebx
        call sub_5FF070
        mov eax, dword ptr [ebx+10h]
        mov esi, dword ptr [ebx+0Ch]
        mov ecx, dword ptr [edi+10h]
        mov edx, dword ptr [edi+0Ch]
        add esp, 18h
        add eax, esi
        push eax
        push ebx
        push ebp
        push ebx
        add ecx, edx
        push ecx
        push edi
        push edi
        call sub_5FF0A0
        pop ebp
        pop esi
        L5FED42:
        mov eax, edi
        pop ebx
        add esp, 8
        ret
    }
}
