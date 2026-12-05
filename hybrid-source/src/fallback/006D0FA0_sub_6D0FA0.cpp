// Fallback naked assembly for 0x006D0FA0 (sub_6D0FA0).
extern "C" int off_7B7CD4;
extern "C" int off_7DF850;
extern "C" int off_7DF858;
extern "C" void sub_6D0150();
extern "C" int unk_7CA3D8;

extern "C" __declspec(naked) void sub_6D0FA0()
{
    __asm
    {
        test eax, eax
        jz L6D0FB5
        mov dword ptr [esi+4], offset unk_7CA3D8
        mov dword ptr [esi+90h], offset off_7B7CD4
        L6D0FB5:
        mov eax, dword ptr [esp+0Ch]
        push 0
        push eax
        push ecx
        mov ecx, dword ptr [esp+10h]
        push edx
        mov edx, dword ptr [esp+18h]
        push esi
        xor eax, eax
        call sub_6D0150
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7DF858
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7DF850
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-8Ch]
        mov dword ptr [eax+esi], ecx
        mov word ptr [esi+5Ch], 0
        mov word ptr [esi+66h], 0
        mov eax, esi
        ret 0Ch
    }
}
