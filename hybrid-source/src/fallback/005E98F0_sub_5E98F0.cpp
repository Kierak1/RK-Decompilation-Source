// Fallback naked assembly for 0x005E98F0 (sub_5E98F0).
extern "C" void sub_5E94B0();

extern "C" __declspec(naked) void sub_5E98F0()
{
    __asm
    {
        mov ecx, dword ptr [esi+8]
        sub esp, 20h
        push ebp
        mov ebp, dword ptr [esp+28h]
        push edi
        mov edi, dword ptr [esi]
        cmp edi, ecx
        jg L5E99B7
        mov eax, dword ptr [esi+4]
        cmp eax, dword ptr [esi+0Ch]
        jg L5E99B7
        push ebx
        mov dword ptr [esp+14h], ecx
        mov ebx, eax
        lea ecx, [esp+0Ch]
        mov dword ptr [esp+18h], eax
        push ecx
        mov eax, ebp
        mov dword ptr [esp+10h], edi
        mov dword ptr [esp+14h], ebx
        call sub_5E94B0
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [esi+0Ch]
        sub eax, ecx
        mov ecx, dword ptr [esp+14h]
        lea edx, [eax+ebx]
        mov dword ptr [esp+20h], edx
        mov edx, ebx
        add eax, edx
        mov dword ptr [esp+28h], eax
        lea eax, [esp+1Ch]
        push eax
        mov eax, ebp
        mov dword ptr [esp+20h], edi
        mov dword ptr [esp+28h], ecx
        call sub_5E94B0
        mov eax, dword ptr [esi]
        mov edi, dword ptr [esi+4]
        mov ebx, dword ptr [esi+0Ch]
        inc edi
        lea ecx, [esp+0Ch]
        mov dword ptr [esp+0Ch], eax
        mov dword ptr [esp+14h], eax
        dec ebx
        push ecx
        mov eax, ebp
        mov dword ptr [esp+14h], edi
        mov dword ptr [esp+1Ch], ebx
        call sub_5E94B0
        mov edx, dword ptr [esi]
        mov eax, dword ptr [esi+8]
        sub eax, edx
        mov edx, dword ptr [esp+0Ch]
        lea ecx, [eax+edx]
        mov edx, dword ptr [esp+14h]
        add edx, eax
        lea eax, [esp+1Ch]
        push eax
        mov eax, ebp
        mov dword ptr [esp+20h], ecx
        mov dword ptr [esp+24h], edi
        mov dword ptr [esp+28h], edx
        mov dword ptr [esp+2Ch], ebx
        call sub_5E94B0
        pop ebx
        L5E99B7:
        pop edi
        pop ebp
        add esp, 20h
        ret 4
    }
}
