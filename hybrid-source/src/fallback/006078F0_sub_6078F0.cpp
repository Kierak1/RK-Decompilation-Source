// Fallback naked assembly for 0x006078F0 (sub_6078F0).
extern "C" int off_7B7CD4;
extern "C" int off_7C7B48;
extern "C" int off_7C7B50;
extern "C" int off_7D248C;
extern "C" int off_7D2494;
extern "C" void sub_60AE60();
extern "C" void sub_76B750();
extern "C" int unk_7CF56C;

extern "C" __declspec(naked) void sub_6078F0()
{
    __asm
    {
        push 80h
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L607957
        mov dword ptr [eax+4], offset unk_7CF56C
        xor ecx, ecx
        mov dword ptr [eax+7Ch], offset off_7B7CD4
        call sub_60AE60
        mov ecx, dword ptr [eax+4]
        mov dword ptr [eax], offset off_7D2494
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+eax+4], offset off_7D248C
        mov ecx, dword ptr [eax+4]
        mov ecx, dword ptr [ecx+4]
        lea edx, [ecx-24h]
        mov dword ptr [ecx+eax], edx
        mov ecx, dword ptr [eax+4]
        mov dword ptr [eax], offset off_7C7B50
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+eax+4], offset off_7C7B48
        mov ecx, dword ptr [eax+4]
        mov ecx, dword ptr [ecx+4]
        lea edx, [ecx-78h]
        mov dword ptr [ecx+eax], edx
        ret
        L607957:
        xor eax, eax
        ret
    }
}
