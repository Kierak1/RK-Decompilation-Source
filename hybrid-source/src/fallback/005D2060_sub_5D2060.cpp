// Fallback naked assembly for 0x005D2060 (sub_5D2060).
extern "C" int SEH_795268;
extern "C" int off_7CFB0C;
extern "C" int off_7CFB14;
extern "C" int off_7CFB30;
extern "C" int off_7D0D80;
extern "C" int off_7D0D88;
extern "C" void sub_60AF40();

extern "C" __declspec(naked) void sub_5D2060()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_795268
        push eax
        mov dword ptr fs:[0], esp
        push esi
        mov esi, dword ptr [esp+14h]
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7CFB30
        mov dword ptr [esi+58h], offset off_7CFB14
        mov edx, dword ptr [eax+4]
        lea ecx, [esi+58h]
        mov dword ptr [edx+esi+4], offset off_7CFB0C
        mov eax, dword ptr [esi+4]
        mov eax, dword ptr [eax+4]
        lea edx, [eax-128h]
        mov dword ptr [eax+esi], edx
        mov dword ptr [esp+0Ch], 0
        mov eax, dword ptr [esi+100h]
        test eax, eax
        mov edx, dword ptr [esi+104h]
        jnz L5D20C5
        mov eax, dword ptr [esi+110h]
        L5D20C5:
        mov dword ptr [eax+4], edx
        mov eax, dword ptr [esi+104h]
        test eax, eax
        mov edx, dword ptr [esi+100h]
        jnz L5D20DE
        mov eax, dword ptr [esi+110h]
        L5D20DE:
        mov dword ptr [eax], edx
        call sub_60AF40
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7D0D88
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7D0D80
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-58h]
        mov dword ptr [eax+esi], ecx
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 4
    }
}
