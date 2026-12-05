// Fallback naked assembly for 0x0050E7D0 (sub_50E7D0).
extern "C" void sub_50E850();

extern "C" __declspec(naked) void sub_50E7D0()
{
    __asm
    {
        push ecx
        xor ecx, ecx
        sub esp, 84h
        mov eax, esp
        mov dword ptr [eax+44h], ecx
        mov edx, 0Fh
        mov dword ptr [eax+48h], edx
        mov byte ptr [eax+34h], cl
        mov dword ptr [eax+64h], edx
        mov dword ptr [eax+60h], ecx
        mov byte ptr [eax+50h], cl
        mov dword ptr [eax+80h], edx
        mov dword ptr [eax+7Ch], ecx
        mov byte ptr [eax+6Ch], cl
        mov edx, 1
        mov dword ptr [eax+0Ch], ecx
        mov dword ptr [eax+28h], ecx
        mov dword ptr [eax], ecx
        mov dword ptr [eax+4], ecx
        mov dword ptr [eax+8], ecx
        mov dword ptr [eax+1Ch], ecx
        mov ecx, dword ptr [esp+8Ch]
        mov dword ptr [esp+84h], esp
        mov dword ptr [eax+10h], edx
        mov byte ptr [eax+2Ch], dl
        mov dword ptr [eax+24h], 2
        call sub_50E850
        pop ecx
        ret 4
    }
}
