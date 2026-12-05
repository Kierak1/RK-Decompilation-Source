// Fallback naked assembly for 0x0040D590 (sub_40D590).
extern "C" int SEH_793588;
extern "C" int dword_8EBA68;
extern "C" int dword_913BEC;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7B88F0;
extern "C" int off_7B88F8;
extern "C" void sub_415EB0();
extern "C" void sub_6B4D40();

extern "C" __declspec(naked) void sub_40D590()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_793588
        push eax
        mov dword ptr fs:[0], esp
        push esi
        mov esi, dword ptr [esp+14h]
        push edi
        lea edi, [esi+8]
        mov dword ptr [esp+10h], 0
        call sub_415EB0
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L40D5D8
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L40D5D8:
        mov ecx, dword ptr [edi]
        mov edx, dword ptr [eax]
        push ecx
        mov ecx, eax
        call dword ptr [edx+0Ch]
        mov edx, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7B88F8
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+esi+4], offset off_7B88F0
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-8]
        mov dword ptr [eax+esi], edx
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7B8638
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7B8630
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-8]
        mov dword ptr [eax+esi], ecx
        mov ecx, dword ptr [esp+8h]
        pop edi
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 4
    }
}
