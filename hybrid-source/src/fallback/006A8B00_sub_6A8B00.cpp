// Fallback naked assembly for 0x006A8B00 (sub_6A8B00).
extern "C" void eax();
extern "C" void sub_6A87C0();
extern "C" void sub_6B81E0();
extern "C" void sub_6CD580();

extern "C" __declspec(naked) void sub_6A8B00()
{
    __asm
    {
        sub esp, 184h
        push esi
        push edi
        push 0
        mov esi, ecx
        push 0
        lea ecx, [esp+14h]
        push ecx
        mov edi, eax
        mov eax, dword ptr [edi]
        push 17Ch
        lea edx, [esp+20h]
        push edx
        mov ecx, edi
        call dword ptr [eax+1Ch]
        cmp dword ptr [esp+0Ch], 17Ch
        jnz L6A8BDB
        cmp dword ptr [esp+14h], 0FFFFFFFEh
        jnz L6A8BDB
        mov eax, dword ptr [esp+10h]
        cmp eax, dword ptr [esi+80h]
        jnz L6A8BDB
        push ebx
        push 4
        lea ecx, [esp+20h]
        push ecx
        lea ebx, [esi+84h]
        push ebx
        call sub_6B81E0
        push 4
        lea edx, [esp+30h]
        push edx
        lea eax, [esi+4Ch]
        push eax
        call sub_6B81E0
        push 4
        lea ecx, [esp+40h]
        push ecx
        lea edx, [esp+2Ch]
        push edx
        call sub_6B81E0
        mov edx, dword ptr [ebx]
        mov ecx, dword ptr [esi+74h]
        imul edx, 174h
        push 0FFFFFFh
        call sub_6CD580
        mov ecx, dword ptr [esp+34h]
        add esp, 28h
        cmp eax, ecx
        jz L6A8BB5
        pop ebx
        pop edi
        mov dword ptr [esi+34h], 10h
        pop esi
        add esp, 184h
        ret
        L6A8BB5:
        mov eax, dword ptr [esi+90h]
        test eax, eax
        mov byte ptr [esi+8Ch], 0
        mov dword ptr [esi+34h], 1
        jz L6A8BD3
        push edi
        call eax
        add esp, 4
        L6A8BD3:
        mov ebx, dword ptr [ebx]
        call sub_6A87C0
        pop ebx
        L6A8BDB:
        pop edi
        pop esi
        add esp, 184h
        ret
    }
}
