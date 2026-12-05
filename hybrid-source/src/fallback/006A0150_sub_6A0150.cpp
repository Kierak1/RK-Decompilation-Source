// Fallback naked assembly for 0x006A0150 (sub_6A0150).
extern "C" __declspec(naked) void sub_6A0150()
{
    __asm
    {
        sub esp, 10h
        push esi
        mov esi, ecx
        test byte ptr [esi+28h], 10h
        push edi
        mov edi, dword ptr [esp+1Ch]
        jz L6A018A
        xor al, al
        lea ecx, [esi+380h]
        push ecx
        lea edx, [esp+20h]
        mov byte ptr [esp+20h], al
        mov byte ptr [esp+21h], al
        mov byte ptr [esp+22h], al
        mov byte ptr [esp+23h], al
        mov eax, dword ptr [edi]
        push edx
        mov ecx, edi
        call dword ptr [eax+28h]
        and dword ptr [esi+28h], 0FFFFFFEFh
        L6A018A:
        mov eax, dword ptr [esp+20h]
        movsx ecx, word ptr [eax]
        movsx edx, word ptr [eax+2]
        mov dword ptr [esp+8h], ecx
        movsx ecx, word ptr [eax+4]
        mov dword ptr [esp+0Ch], edx
        movsx edx, word ptr [eax+6]
        mov eax, dword ptr [edi]
        mov dword ptr [esp+10h], ecx
        mov ecx, dword ptr [esi+380h]
        mov dword ptr [esp+14h], edx
        push ecx
        lea edx, [esp+0Ch]
        push edx
        mov ecx, edi
        call dword ptr [eax+3Ch]
        pop edi
        pop esi
        add esp, 10h
        ret 8
    }
}
