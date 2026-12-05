// Fallback naked assembly for 0x006DED30 (sub_6DED30).
extern "C" void sub_6DEE60();

extern "C" __declspec(naked) void sub_6DED30()
{
    __asm
    {
        push edi
        mov edi, eax
        test dword ptr [esi+28h], 100000h
        jz L6DEE5B
        mov eax, dword ptr [esi+0A8h]
        cmp edi, eax
        jbe L6DED4D
        lea edi, [eax-1]
        L6DED4D:
        mov al, byte ptr [esp+0Ch]
        test al, al
        jz L6DEDC3
        mov eax, dword ptr [esi+0E8h]
        cmp eax, dword ptr [esi+0ECh]
        jnz L6DED81
        mov ecx, dword ptr [esi+38h]
        mov eax, dword ptr [esi]
        push 0
        push 0
        push 0
        push 2BABDE2h
        push ecx
        mov ecx, esi
        mov dword ptr [esi+0ECh], edi
        call dword ptr [eax+6Ch]
        jmp L6DEDA5
        L6DED81:
        cmp eax, dword ptr [esi+0F0h]
        jnz L6DEDA5
        mov eax, dword ptr [esi+38h]
        mov edx, dword ptr [esi]
        push 0
        push 0
        push 0
        push 2BABDE2h
        push eax
        mov ecx, esi
        mov dword ptr [esi+0F0h], edi
        call dword ptr [edx+6Ch]
        L6DEDA5:
        mov eax, dword ptr [esi+0F0h]
        mov ecx, dword ptr [esi+0ECh]
        cmp eax, ecx
        jnb L6DEDE5
        mov dword ptr [esi+0F0h], ecx
        mov dword ptr [esi+0ECh], eax
        jmp L6DEDCF
        L6DEDC3:
        mov dword ptr [esi+0F0h], edi
        mov dword ptr [esi+0ECh], edi
        L6DEDCF:
        mov eax, dword ptr [esi+38h]
        mov edx, dword ptr [esi]
        push 0
        push 0
        push 0
        push 2BABDE2h
        mov ecx, esi
        push eax
        call dword ptr [edx+6Ch]
        L6DEDE5:
        mov eax, dword ptr [esi+28h]
        mov ecx, dword ptr [esi+108h]
        or eax, 200000h
        inc ecx
        mov dword ptr [esi+28h], eax
        mov eax, esi
        mov dword ptr [esi+0E8h], edi
        mov dword ptr [esi+108h], ecx
        call sub_6DEE60
        movsx ecx, word ptr [esi+100h]
        movsx edx, word ptr [esi+10h]
        mov eax, dword ptr [esi+0B8h]
        push 0
        sub ecx, edx
        add ecx, eax
        mov eax, dword ptr [esi]
        push 0
        push 0
        mov dword ptr [esi+0F4h], ecx
        mov ecx, dword ptr [esi+38h]
        push 2BABDE3h
        push ecx
        mov ecx, esi
        call dword ptr [eax+6Ch]
        mov al, byte ptr [esp+8h]
        test al, al
        jz L6DEE5B
        mov edx, dword ptr [esi]
        pop edi
        mov dword ptr [esp+8h], 1
        mov dword ptr [esp+4h], 0
        mov ecx, esi
        jmp dword ptr [edx+30h]
        L6DEE5B:
        pop edi
        ret 8
    }
}
