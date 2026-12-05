// Fallback naked assembly for 0x006CDE50 (sub_6CDE50).
extern "C" int off_7DF5B4;
extern "C" void sub_6B4E90();
extern "C" void sub_6B8180();

extern "C" __declspec(naked) void sub_6CDE50()
{
    __asm
    {
        push edi
        mov dword ptr [esi], offset off_7DF5B4
        mov dword ptr [esi+8], eax
        call sub_6B4E90
        mov ecx, dword ptr [esi+8]
        mov edx, dword ptr [eax]
        shl ecx, 2
        push ecx
        mov ecx, eax
        call dword ptr [edx+4]
        mov edx, dword ptr [esi+8]
        shl edx, 2
        push edx
        xor edi, edi
        push edi
        push eax
        mov dword ptr [esi+4], eax
        call sub_6B8180
        mov eax, dword ptr [esp+14h]
        mov ecx, dword ptr [esp+18h]
        mov edx, dword ptr [esp+1Ch]
        mov dword ptr [esi+10h], eax
        mov eax, dword ptr [esp+24h]
        mov dword ptr [esi+14h], ecx
        mov ecx, dword ptr [esp+20h]
        add esp, 0Ch
        mov dword ptr [esi+0Ch], edi
        mov dword ptr [esi+20h], eax
        mov dword ptr [esi+24h], edi
        mov dword ptr [esi+28h], edi
        mov dword ptr [esi+2Ch], edi
        mov dword ptr [esi+18h], edx
        mov dword ptr [esi+1Ch], ecx
        mov eax, esi
        pop edi
        ret 14h
    }
}
