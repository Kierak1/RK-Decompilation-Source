// Fallback naked assembly for 0x00460880 (sub_460880).
extern "C" int SEH_79F045;
extern "C" int dword_913E28;
extern "C" void j__free();
extern "C" int off_7BC2CC;
extern "C" int off_7BC2D8;
extern "C" void sub_45A920();
extern "C" void sub_461830();

extern "C" __declspec(naked) void sub_460880()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79F045
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 8
        push esi
        push edi
        mov edi, ecx
        mov eax, dword ptr [edi+4]
        mov dword ptr [edi], offset off_7BC2D8
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+edi+4], offset off_7BC2CC
        mov edx, dword ptr [edi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-0ACh]
        mov dword ptr [esp+8h], edi
        mov dword ptr [eax+edi], ecx
        mov dword ptr [esp+18h], 1
        mov ecx, dword ptr dword_913E28
        mov edx, dword ptr [ecx]
        lea eax, [edi+0A8h]
        push eax
        push 9
        call dword ptr [edx+0Ch]
        mov byte ptr [esp+18h], 0
        mov eax, dword ptr [edi+0A0h]
        mov ecx, dword ptr [eax]
        lea esi, [edi+9Ch]
        push eax
        push ecx
        lea ecx, [esp+14h]
        push ecx
        call sub_461830
        mov eax, dword ptr [esi+4]
        push eax
        call j__free
        add esp, 4
        mov ecx, edi
        mov dword ptr [esi+4], 0
        mov dword ptr [esi+8], 0
        mov dword ptr [esp+18h], 0FFFFFFFFh
        call sub_45A920
        mov ecx, dword ptr [esp+10h]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 14h
        ret
    }
}
