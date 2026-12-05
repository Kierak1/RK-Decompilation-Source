// Fallback naked assembly for 0x006CB7F0 (sub_6CB7F0).
extern "C" int GetVersionExA;

extern "C" __declspec(naked) void sub_6CB7F0()
{
    __asm
    {
        sub esp, 94h
        lea eax, [esp]
        push eax
        mov dword ptr [esp+4h], 94h
        call dword ptr [GetVersionExA]
        mov eax, dword ptr [esp+10h]
        cmp eax, 1
        jnz L6CB819
        mov dword ptr [esi], 2
        jmp L6CB824
        L6CB819:
        cmp eax, 2
        jnz L6CB824
        mov dword ptr [esi], 3
        L6CB824:
        mov eax, dword ptr [esp+0Ch]
        mov ecx, dword ptr [esp+4h]
        mov edx, dword ptr [esp+8h]
        mov dword ptr [esi+0Ch], eax
        mov dword ptr [esi+8], edx
        lea eax, [esp+14h]
        mov dword ptr [esi+4], ecx
        lea edx, [esi+10h]
        mov ecx, eax
        sub edx, ecx
        L6CB844:
        mov cl, byte ptr [eax]
        mov byte ptr [edx+eax], cl
        inc eax
        test cl, cl
        jnz L6CB844
        mov eax, dword ptr [esi]
        cmp eax, 3
        jnz L6CB89E
        mov eax, dword ptr [esi+4]
        cmp eax, 4
        jnb L6CB86E
        mov dword ptr [esi+90h], 6
        add esp, 94h
        ret
        L6CB86E:
        jnz L6CB888
        mov ecx, dword ptr [esi+8]
        test ecx, ecx
        jnz L6CB888
        mov dword ptr [esi+90h], 7
        add esp, 94h
        ret
        L6CB888:
        cmp eax, 5
        jnz L6CB8F2
        mov dword ptr [esi+90h], 8
        add esp, 94h
        ret
        L6CB89E:
        cmp eax, 2
        jnz L6CB8F2
        cmp dword ptr [esi+4], 4
        jnz L6CB8F2
        mov eax, dword ptr [esi+8]
        cmp eax, 5Ah
        jb L6CB8C2
        mov dword ptr [esi+90h], 5
        add esp, 94h
        ret
        L6CB8C2:
        cmp eax, 0Ah
        jb L6CB8E8
        mov edx, dword ptr [esi+0Ch]
        and edx, 0FFFFh
        cmp edx, 8AEh
        sbb eax, eax
        add eax, 4
        mov dword ptr [esi+90h], eax
        add esp, 94h
        ret
        L6CB8E8:
        mov dword ptr [esi+90h], 1
        L6CB8F2:
        add esp, 94h
        ret
    }
}
