// Fallback naked assembly for 0x006C2C10 (sub_6C2C10).
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_6C2C10()
{
    __asm
    {
        dec dword ptr [esi+10h]
        call sub_6B4E90
        mov ecx, dword ptr [esi+0Ch]
        mov ecx, dword ptr [ecx+edi*4]
        mov edx, dword ptr [eax]
        push ecx
        mov ecx, eax
        call dword ptr [edx+0Ch]
        mov eax, dword ptr [esi+0Ch]
        mov edx, dword ptr [esi+10h]
        mov ecx, dword ptr [eax+edx*4]
        mov dword ptr [eax+edi*4], ecx
        ret
    }
}
