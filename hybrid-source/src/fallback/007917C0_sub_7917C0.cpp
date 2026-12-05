// Fallback naked assembly for 0x007917C0 (sub_7917C0).
extern "C" unsigned char byte_791894;
extern "C" int jpt_7917D8;
extern "C" int sub_7829F0;
extern "C" int sub_791700;
extern "C" int sub_7918B0;

extern "C" __declspec(naked) void sub_7917C0()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        add eax, 0FFFFFFF1h
        cmp eax, 17h
        ja L791866
        xor ecx, ecx
        mov cl, byte_791894[eax]
        jmp dword ptr jpt_7917D8[ecx*4]
        xor eax, eax
        ret
        mov eax, dword ptr [esp+4h]
        mov ecx, dword ptr [eax+4]
        dec ecx
        mov dword ptr [eax+4], ecx
        jnz L7917F5
        mov dword ptr [eax], offset sub_7918B0
        L7917F5:
        mov eax, 26h
        ret
        mov eax, dword ptr [esp+4h]
        mov ecx, dword ptr [eax+4]
        dec ecx
        mov dword ptr [eax+4], ecx
        jnz L79180E
        mov dword ptr [eax], offset sub_7918B0
        L79180E:
        mov eax, 27h
        ret
        mov eax, dword ptr [esp+4h]
        mov ecx, dword ptr [eax+4]
        dec ecx
        mov dword ptr [eax+4], ecx
        jnz L791827
        mov dword ptr [eax], offset sub_7918B0
        L791827:
        mov eax, 28h
        ret
        mov eax, dword ptr [esp+4h]
        mov ecx, dword ptr [eax+4]
        dec ecx
        mov dword ptr [eax+4], ecx
        jnz L791840
        mov dword ptr [eax], offset sub_7918B0
        L791840:
        mov eax, 29h
        ret
        mov edx, dword ptr [esp+4h]
        mov eax, 2Bh
        mov dword ptr [edx], offset sub_791700
        ret
        mov eax, dword ptr [esp+4h]
        mov dword ptr [eax], offset sub_791700
        mov eax, 2Ah
        ret
        L791866:
        mov ecx, dword ptr [esp+4h]
        or eax, 0FFFFFFFFh
        mov dword ptr [ecx], offset sub_7829F0
        ret
    }
}
