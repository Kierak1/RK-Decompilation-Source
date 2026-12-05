// Fallback naked assembly for 0x005754B0 (sub_5754B0).
extern "C" void sub_41A1E0();
extern "C" void sub_568460();
extern "C" void sub_574600();
extern "C" void sub_575660();
extern "C" void sub_577A50();

extern "C" __declspec(naked) void sub_5754B0()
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
        mov bl, byte ptr [edi+88Dh]
        test bl, bl
        mov ecx, eax
        mov al, 1
        mov dword ptr [esp+24h], ecx
        mov byte ptr [esp+14h], al
        jnz L575565
        mov ebx, 10h
        L5754E4:
        mov eax, dword ptr [edi+24h]
        cmp eax, ebx
        mov ecx, dword ptr [edi+20h]
        lea esi, [edi+0Ch]
        mov dword ptr [esp+24h], edi
        jb L5754FA
        mov eax, dword ptr [esi+4]
        jmp L5754FD
        L5754FA:
        lea eax, [esi+4]
        L5754FD:
        push ecx
        push eax
        mov eax, dword ptr [ebp+14h]
        push 0
        mov ecx, ebp
        call sub_41A1E0
        test eax, eax
        jge L575513
        mov al, 1
        jmp L575544
        L575513:
        cmp dword ptr [ebp+18h], ebx
        mov ecx, dword ptr [ebp+14h]
        jb L575520
        mov eax, dword ptr [ebp+4]
        jmp L575523
        L575520:
        lea eax, [ebp+4]
        L575523:
        push ecx
        push eax
        mov eax, dword ptr [esi+14h]
        push 0
        mov ecx, esi
        call sub_41A1E0
        test eax, eax
        jge L575539
        xor al, al
        jmp L575544
        L575539:
        lea eax, [esi+1Ch]
        lea ecx, [ebp+1Ch]
        call sub_568460
        L575544:
        test al, al
        mov byte ptr [esp+14h], al
        jz L575550
        mov edi, dword ptr [edi]
        jmp L575553
        L575550:
        mov edi, dword ptr [edi+8]
        L575553:
        mov cl, byte ptr [edi+88Dh]
        test cl, cl
        jz L5754E4
        mov ecx, dword ptr [esp+24h]
        mov edx, dword ptr [esp+1Ch]
        L575565:
        test al, al
        mov ebx, ecx
        mov dword ptr [esp+10h], ebx
        jz L5755A8
        mov eax, dword ptr [edx+4]
        cmp ecx, dword ptr [eax]
        jnz L57559B
        push ebp
        push 1
        mov edi, edx
        L57557B:
        lea eax, [esp+24h]
        push eax
        call sub_575660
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
        L57559B:
        lea esi, [esp+10h]
        call sub_577A50
        mov ebx, dword ptr [esp+10h]
        L5755A8:
        lea edi, [ebx+0Ch]
        mov esi, ebp
        call sub_574600
        test al, al
        jz L5755C6
        mov edx, dword ptr [esp+14h]
        mov ecx, dword ptr [esp+24h]
        mov edi, dword ptr [esp+1Ch]
        push ebp
        push edx
        jmp L57557B
        L5755C6:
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
