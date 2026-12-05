// Fallback naked assembly for 0x004037C0 (sub_4037C0).
extern "C" void __strdup();
extern "C" void _free();
extern "C" void sub_401C90();

extern "C" __declspec(naked) void sub_4037C0()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+10h]
        push edi
        push eax
        call _free
        mov ecx, dword ptr [esp+10h]
        push ecx
        call __strdup
        mov ecx, dword ptr [esi+18h]
        mov dword ptr [esi+10h], eax
        mov edx, dword ptr [ecx]
        add esp, 8
        call dword ptr [edx+0Ch]
        lea edi, [esi+4]
        mov byte ptr [esi+1Ch], 0
        call sub_401C90
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+20h]
        cmp eax, 2
        jnz L40381E
        mov ecx, dword ptr [esi+18h]
        mov edx, dword ptr [ecx]
        call dword ptr [edx+0Ch]
        mov ecx, dword ptr [esi+18h]
        mov edx, dword ptr [esi+10h]
        push 3E8h
        mov byte ptr [esi+1Ch], 0
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+8]
        mov byte ptr [esi+1Ch], 1
        L40381E:
        pop edi
        pop esi
        ret 4
    }
}
