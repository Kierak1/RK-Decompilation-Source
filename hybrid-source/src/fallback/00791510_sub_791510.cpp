// Fallback naked assembly for 0x00791510 (sub_791510).
extern "C" char aPcdata;
extern "C" unsigned char byte_7915E8;
extern "C" int jpt_791528;
extern "C" int loc_791610;
extern "C" int loc_791700;
extern "C" int loc_7917C0;
extern "C" int sub_7829F0;

extern "C" __declspec(naked) void sub_791510()
{
    __asm
    {
        mov eax, dword ptr [esp+8]
        add eax, 0FFFFFFF1h
        cmp eax, 1Ah
        ja L7915B7
        xor ecx, ecx
        mov cl, byte_7915E8[eax]
        jmp dword ptr jpt_791528[ecx*4]
        xor eax, eax
        ret
        mov eax, dword ptr [esp+14h]
        mov ecx, dword ptr [esp+0Ch]
        push offset aPcdata
        mov edx, dword ptr [eax+40h]
        add edx, ecx
        push edx
        push eax
        call dword ptr [eax+18h]
        add esp, 0Ch
        test eax, eax
        jz L7915B7
        mov eax, dword ptr [esp+4]
        mov dword ptr [eax], offset loc_791610
        mov eax, 24h
        ret
        mov eax, dword ptr [esp+4]
        mov dword ptr [eax+4], 2
        mov dword ptr [eax], offset loc_791700
        mov eax, 25h
        ret
        mov ecx, dword ptr [esp+4]
        mov eax, 2Ch
        mov dword ptr [ecx], offset loc_7917C0
        ret
        mov edx, dword ptr [esp+4]
        mov eax, 2Eh
        mov dword ptr [edx], offset loc_7917C0
        ret
        mov eax, dword ptr [esp+4]
        mov dword ptr [eax], offset loc_7917C0
        mov eax, 2Dh
        ret
        mov ecx, dword ptr [esp+4]
        mov eax, 2Fh
        mov dword ptr [ecx], offset loc_7917C0
        ret
        L7915B7:
        mov edx, dword ptr [esp+4]
        or eax, 0FFFFFFFFh
        mov dword ptr [edx], offset sub_7829F0
        ret
    }
}
