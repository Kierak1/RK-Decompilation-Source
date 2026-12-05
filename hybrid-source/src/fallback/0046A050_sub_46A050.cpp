// Fallback naked assembly for 0x0046A050 (sub_46A050).
extern "C" int off_7BCD08;
extern "C" int off_7BCD10;
extern "C" int off_7BEB70;
extern "C" int off_7D8248;
extern "C" void sub_5C2830();
extern "C" void sub_6D0720();
extern "C" int unk_A6EF20;

extern "C" __declspec(naked) void sub_46A050()
{
    __asm
    {
        push ecx
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7BCD10
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7BCD08
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        push edi
        lea edx, [esp+8h]
        lea ecx, [eax-7Ch]
        push edx
        mov edi, offset unk_A6EF20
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
