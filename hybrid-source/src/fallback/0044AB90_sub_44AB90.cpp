// Fallback naked assembly for 0x0044AB90 (sub_44AB90).
extern "C" void sub_44A690();
extern "C" void sub_44B0C0();
extern "C" void sub_44B150();

extern "C" __declspec(naked) void sub_44AB90()
{
    __asm
    {
        push ecx
        mov eax, dword ptr [esp+0Ch]
        mov eax, dword ptr [eax+3Ch]
        mov ecx, dword ptr [eax+1Ch]
        push ebx
        push ebp
        mov ebp, dword ptr [esp+10h]
        add eax, 4
        cmp ecx, 10h
        push esi
        push edi
        jb L44ABB4
        mov ecx, dword ptr [eax+4]
        mov dword ptr [esp+18h], ecx
        jmp L44ABBB
        L44ABB4:
        add eax, 4
        mov dword ptr [esp+18h], eax
        L44ABBB:
        lea esi, [ebp+18h]
        lea edi, [esp+18h]
        lea ebx, [esp+10h]
        mov eax, esi
        call sub_44B150
        mov eax, dword ptr [eax]
        cmp eax, dword ptr [ebp+1Ch]
        jnz L44ABF9
        mov edx, edi
        push edx
        mov ebx, esi
        call sub_44B0C0
        mov dword ptr [eax], 1
        mov eax, dword ptr [esp+1Ch]
        push eax
        call sub_44A690
        add esp, 4
        pop edi
        pop esi
        pop ebp
        pop ebx
        pop ecx
        ret 8
        L44ABF9:
        inc dword ptr [eax+10h]
        mov eax, dword ptr [esp+1Ch]
        push eax
        call sub_44A690
        add esp, 4
        pop edi
        pop esi
        pop ebp
        pop ebx
        pop ecx
        ret 8
    }
}
