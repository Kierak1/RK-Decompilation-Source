// Fallback naked assembly for 0x00696BD0 (sub_696BD0).
extern "C" int SEH_79DFF8;
extern "C" int dword_8F3730;
extern "C" int dword_8F3768;
extern "C" int off_7B8630;
extern "C" int off_7B8640;
extern "C" int off_7B8648;
extern "C" void sub_695DB0();
extern "C" void sub_698220();
extern "C" int unk_7B8928;

extern "C" __declspec(naked) void sub_696BD0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79DFF8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 24h
        push edi
        mov edi, esi
        call sub_695DB0
        mov ecx, dword ptr [esi+74h]
        imul ecx, dword ptr [esi+78h]
        mov edi, dword ptr [esi+54h]
        shl ecx, 1
        mov edx, ecx
        shr ecx, 2
        xor eax, eax
        rep stosd
        mov ecx, edx
        and ecx, 3
        rep stosb
        mov ecx, dword ptr [esi+74h]
        imul ecx, dword ptr [esi+78h]
        mov edi, dword ptr [esi+58h]
        mov edx, ecx
        shr ecx, 2
        xor eax, eax
        rep stosd
        mov ecx, edx
        and ecx, 3
        rep stosb
        mov eax, dword ptr dword_8F3768
        mov ecx, dword ptr [eax+100h]
        mov edx, dword ptr [eax+104h]
        mov dword ptr [esp+10h], ecx
        mov ecx, dword ptr [eax+108h]
        mov dword ptr [esp+14h], edx
        mov edx, dword ptr [eax+10Ch]
        mov dword ptr [esp+4h], 1C00000h
        mov dword ptr [esp+0Ch], offset unk_7B8928
        mov dword ptr [esp+8h], offset off_7B8648
        mov dword ptr [esp+24h], offset off_7B8640
        mov dword ptr [esp+20h], 0
        mov dword ptr [esp+18h], ecx
        mov dword ptr [esp+1Ch], edx
        lea ecx, [esp+4h]
        push ecx
        push eax
        lea eax, [esp+10h]
        mov dword ptr [esp+38h], 0
        call sub_698220
        mov edx, dword ptr [esp+0Ch]
        mov eax, dword ptr [edx+4]
        mov dword ptr [esp+eax+0Ch], offset off_7B8630
        mov ecx, dword ptr [esp+0Ch]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-8]
        mov dword ptr [esp+eax+8h], edx
        mov eax, dword ptr dword_8F3730
        mov ecx, dword ptr [eax+6488h]
        mov al, byte ptr [ecx+0CCh]
        test al, al
        jnz L696D00
        mov ecx, dword ptr [esi+74h]
        imul ecx, dword ptr [esi+78h]
        mov edi, dword ptr [esi+54h]
        shl ecx, 1
        mov edx, ecx
        shr ecx, 2
        mov eax, 1010101h
        rep stosd
        mov ecx, edx
        and ecx, 3
        rep stosb
        mov ecx, dword ptr [esi+74h]
        imul ecx, dword ptr [esi+78h]
        mov edi, dword ptr [esi+58h]
        mov edx, ecx
        shr ecx, 2
        mov eax, 1010101h
        rep stosd
        mov ecx, edx
        and ecx, 3
        rep stosb
        L696D00:
        mov ecx, dword ptr [esp+28h]
        pop edi
        mov dword ptr fs:[0], ecx
        add esp, 30h
        ret
    }
}
