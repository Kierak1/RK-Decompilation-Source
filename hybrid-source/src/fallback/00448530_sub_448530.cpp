// Fallback naked assembly for 0x00448530 (sub_448530).
extern "C" void sub_4486C0();
extern "C" void sub_448900();
extern "C" void sub_448930();
extern "C" void sub_5AFA40();

extern "C" __declspec(naked) void sub_448530()
{
    __asm
    {
        sub esp, 8
        push ebx
        mov ebx, eax
        cmp edi, ebx
        jz L4485D2
        mov edx, dword ptr [ebx+10h]
        test edx, edx
        push esi
        jnz L448555
        mov esi, edi
        call sub_5AFA40
        pop esi
        mov eax, edi
        pop ebx
        add esp, 8
        ret
        L448555:
        mov ecx, dword ptr [edi+10h]
        cmp edx, ecx
        mov eax, dword ptr [ebx+0Ch]
        lea esi, [esp+8h]
        ja L44859E
        mov ecx, dword ptr [edi+0Ch]
        push ecx
        push edi
        add edx, eax
        push edx
        push ebx
        push eax
        push ebx
        call sub_448900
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
        call sub_4486C0
        pop esi
        mov eax, edi
        pop ebx
        add esp, 8
        ret
        L44859E:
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
        call sub_448900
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
        call sub_448930
        pop ebp
        pop esi
        L4485D2:
        mov eax, edi
        pop ebx
        add esp, 8
        ret
    }
}
