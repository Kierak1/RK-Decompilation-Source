// Fallback naked assembly for 0x005173D0 (sub_5173D0).
extern "C" int SEH_793D38;
extern "C" int off_7B7CD4;
extern "C" int off_7C7430;
extern "C" int off_7C7438;
extern "C" int sub_517740;
extern "C" int sub_517F60;
extern "C" void sub_60AE60();
extern "C" void sub_76C14E();
extern "C" int unk_7C7428;

extern "C" __declspec(naked) void sub_5173D0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_793D38
        push eax
        mov eax, dword ptr [esp+18h]
        test eax, eax
        mov dword ptr fs:[0], esp
        push esi
        mov esi, dword ptr [esp+14h]
        jz L517403
        mov dword ptr [esi+4], offset unk_7C7428
        mov dword ptr [esi+2A0h], offset off_7B7CD4
        L517403:
        xor ecx, ecx
        mov eax, esi
        call sub_60AE60
        mov dword ptr [esp+0Ch], 0
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7C7438
        mov ecx, dword ptr [eax+4]
        push offset sub_517740
        mov dword ptr [ecx+esi+4], offset off_7C7430
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        push offset sub_517F60
        push 10h
        push 28h
        lea edx, [esi+1Ch]
        lea ecx, [eax-29Ch]
        push edx
        mov dword ptr [eax+esi], ecx
        call sub_76C14E
        mov ecx, dword ptr [esp+4h]
        mov eax, esi
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 0Ch
    }
}
