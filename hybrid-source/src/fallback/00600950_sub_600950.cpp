// Fallback naked assembly for 0x00600950 (sub_600950).
extern "C" void j__free();
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" void sub_429660();

extern "C" __declspec(naked) void sub_600950()
{
    __asm
    {
        push ecx
        mov eax, dword ptr [esi+0Ch]
        test eax, eax
        jz L600972
        mov ecx, dword ptr [esp]
        push edi
        mov edi, dword ptr [esi+10h]
        push ecx
        call sub_429660
        mov edx, dword ptr [esi+0Ch]
        push edx
        call j__free
        add esp, 8
        pop edi
        L600972:
        mov dword ptr [esi+0Ch], 0
        mov dword ptr [esi+10h], 0
        mov dword ptr [esi+14h], 0
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7B8638
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7B8630
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-8]
        mov dword ptr [eax+esi], ecx
        pop ecx
        ret
    }
}
