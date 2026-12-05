// Fallback naked assembly for 0x00575070 (sub_575070).
extern "C" void sub_41A1E0();
extern "C" void sub_568460();
extern "C" void sub_574600();
extern "C" void sub_575220();
extern "C" void sub_5779F0();

extern "C" __declspec(naked) void sub_575070()
{
    __asm
    {
        sub esp, 8
        mov edx, dword ptr [esp+0Ch]
        mov eax, dword ptr [edx+4]
        push ebx
        push ebp
        mov ebp, dword ptr [esp+1Ch]
        push esi
        push edi
        mov edi, dword ptr [eax+4]
        mov bl, byte ptr [edi+8A9h]
        test bl, bl
        mov ecx, eax
        mov al, 1
        mov dword ptr [esp+24h], ecx
        mov byte ptr [esp+14h], al
        jnz L575125
        mov ebx, 10h
        L5750A4:
        mov eax, dword ptr [edi+24h]
        cmp eax, ebx
        mov ecx, dword ptr [edi+20h]
        lea esi, [edi+0Ch]
        mov dword ptr [esp+24h], edi
        jb L5750BA
        mov eax, dword ptr [esi+4]
        jmp L5750BD
        L5750BA:
        lea eax, [esi+4]
        L5750BD:
        push ecx
        push eax
        mov eax, dword ptr [ebp+14h]
        push 0
        mov ecx, ebp
        call sub_41A1E0
        test eax, eax
        jge L5750D3
        mov al, 1
        jmp L575104
        L5750D3:
        cmp dword ptr [ebp+18h], ebx
        mov ecx, dword ptr [ebp+14h]
        jb L5750E0
        mov eax, dword ptr [ebp+4]
        jmp L5750E3
        L5750E0:
        lea eax, [ebp+4]
        L5750E3:
        push ecx
        push eax
        mov eax, dword ptr [esi+14h]
        push 0
        mov ecx, esi
        call sub_41A1E0
        test eax, eax
        jge L5750F9
        xor al, al
        jmp L575104
        L5750F9:
        lea eax, [esi+1Ch]
        lea ecx, [ebp+1Ch]
        call sub_568460
        L575104:
        test al, al
        mov byte ptr [esp+14h], al
        jz L575110
        mov edi, dword ptr [edi]
        jmp L575113
        L575110:
        mov edi, dword ptr [edi+8]
        L575113:
        mov cl, byte ptr [edi+8A9h]
        test cl, cl
        jz L5750A4
        mov ecx, dword ptr [esp+24h]
        mov edx, dword ptr [esp+1Ch]
        L575125:
        test al, al
        mov ebx, ecx
        mov dword ptr [esp+10h], ebx
        jz L575168
        mov eax, dword ptr [edx+4]
        cmp ecx, dword ptr [eax]
        jnz L57515B
        push ebp
        push 1
        mov edi, edx
        L57513B:
        lea eax, [esp+24h]
        push eax
        call sub_575220
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [esp+20h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr [eax], ecx
        mov byte ptr [eax+4], 1
        pop ebx
        add esp, 8
        ret 0Ch
        L57515B:
        lea esi, [esp+10h]
        call sub_5779F0
        mov ebx, dword ptr [esp+10h]
        L575168:
        lea edi, [ebx+0Ch]
        mov esi, ebp
        call sub_574600
        test al, al
        jz L575186
        mov edx, dword ptr [esp+14h]
        mov ecx, dword ptr [esp+24h]
        mov edi, dword ptr [esp+1Ch]
        push ebp
        push edx
        jmp L57513B
        L575186:
        mov eax, dword ptr [esp+20h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr [eax], ebx
        mov byte ptr [eax+4], 0
        pop ebx
        add esp, 8
        ret 0Ch
    }
}
