// Fallback naked assembly for 0x0040AFC0 (sub_40AFC0).
extern "C" int SEH_794478;
extern "C" unsigned char byte_914301;
extern "C" int off_7B8658;
extern "C" int off_7B8660;
extern "C" void sub_51FFE0();
extern "C" void sub_521050();

extern "C" __declspec(naked) void sub_40AFC0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_794478
        push eax
        mov dword ptr fs:[0], esp
        push esi
        mov esi, dword ptr [esp+14h]
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7B8660
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7B8658
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-80h]
        mov dword ptr [eax+esi], ecx
        xor ecx, ecx
        mov dword ptr [esp+0Ch], ecx
        mov eax, dword ptr [esi+78h]
        cmp eax, ecx
        jz L40B01F
        mov eax, dword ptr [eax+300h]
        mov dword ptr [eax+24h], ecx
        cmp byte ptr byte_914301, cl
        jz L40B01F
        mov ecx, esi
        call sub_521050
        L40B01F:
        mov ecx, esi
        mov dword ptr [esp+0Ch], 0FFFFFFFFh
        call sub_51FFE0
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 4
    }
}
