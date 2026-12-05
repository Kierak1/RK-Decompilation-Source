// Fallback naked assembly for 0x004D7AB0 (sub_4D7AB0).
extern "C" void sub_4228D0();
extern "C" void sub_4E6D20();

extern "C" __declspec(naked) void sub_4D7AB0()
{
    __asm
    {
        push ecx
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        push esi
        mov esi, eax
        mov eax, dword ptr [esi+2Ch]
        test eax, 8000000h
        jnz L4D7B34
        test dword ptr [ebp+8], eax
        jz L4D7B34
        mov al, byte ptr [esi+2B5h]
        test al, al
        jz L4D7B34
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+0C4h]
        test al, al
        jnz L4D7B34
        mov ecx, dword ptr [esi+3Ch]
        mov esi, dword ptr [ebp+4]
        push ebx
        push edi
        lea edi, [esp+18h]
        lea ebx, [esp+10h]
        mov eax, esi
        mov dword ptr [esp+18h], ecx
        call sub_4228D0
        mov eax, dword ptr [esp+10h]
        cmp eax, dword ptr [esi+4]
        pop edi
        pop ebx
        jz L4D7B34
        mov edx, dword ptr [eax+10h]
        dec edx
        mov ecx, edx
        test ecx, ecx
        mov dword ptr [eax+10h], edx
        jnz L4D7B34
        push eax
        mov eax, dword ptr [ebp+4]
        lea edx, [esp+14h]
        push edx
        push eax
        call sub_4E6D20
        mov ecx, dword ptr [ebp+4]
        mov eax, dword ptr [ecx+8]
        test eax, eax
        jnz L4D7B34
        pop esi
        xor al, al
        pop ebp
        pop ecx
        ret 4
        L4D7B34:
        pop esi
        mov al, 1
        pop ebp
        pop ecx
        ret 4
    }
}
