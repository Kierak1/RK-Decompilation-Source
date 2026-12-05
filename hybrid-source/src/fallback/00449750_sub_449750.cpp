// Fallback naked assembly for 0x00449750 (sub_449750).
extern "C" int off_7B8640;
extern "C" int off_7B8648;
extern "C" void sub_409D00();
extern "C" int unk_7B8928;

extern "C" __declspec(naked) void sub_449750()
{
    __asm
    {
        sub esp, 20h
        add eax, 18h
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        mov dword ptr [esp+8h], ecx
        mov ecx, dword ptr [eax+8]
        mov dword ptr [esp+0Ch], edx
        mov edx, dword ptr [eax+0Ch]
        mov dword ptr [esp+10h], ecx
        mov ecx, dword ptr [esp+24h]
        lea eax, [esp]
        mov dword ptr [esp+4h], offset unk_7B8928
        mov dword ptr [esp], offset off_7B8648
        mov dword ptr [esp+1Ch], offset off_7B8640
        mov dword ptr [esp+18h], 0
        mov dword ptr [esp+14h], edx
        call sub_409D00
        neg eax
        sbb al, al
        inc al
        mov byte ptr [esp+24h], al
        mov eax, 0
        setz al
        add esp, 20h
        ret 4
    }
}
