// Fallback naked assembly for 0x00499EF0 (sub_499EF0).
extern "C" int off_7BEB70;
extern "C" int off_7BFC28;
extern "C" int off_7D8248;
extern "C" void sub_5C2830();
extern "C" void sub_6D0720();
extern "C" int unk_A6EFF8;

extern "C" __declspec(naked) void sub_499EF0()
{
    __asm
    {
        push ecx
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7BFC28
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7BEB70
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        push edi
        lea edx, [esp+8h]
        lea ecx, [eax-64h]
        push edx
        mov edi, offset unk_A6EFF8
        mov dword ptr [eax+esi], ecx
        mov dword ptr [esp+0Ch], esi
        call sub_5C2830
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7D8248
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7BEB70
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-64h]
        mov dword ptr [eax+esi], ecx
        mov ecx, esi
        call sub_6D0720
        pop edi
        pop esi
        pop ecx
        ret
    }
}
