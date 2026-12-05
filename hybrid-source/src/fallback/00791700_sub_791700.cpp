// Fallback naked assembly for 0x00791700 (sub_791700).
extern "C" unsigned char byte_79179C;
extern "C" int jpt_791714;
extern "C" int sub_7829F0;
extern "C" int sub_7917C0;

extern "C" __declspec(naked) void sub_791700()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        add eax, 0FFFFFFF1h
        cmp eax, 1Ah
        ja L79176F
        xor ecx, ecx
        mov cl, byte_79179C[eax]
        jmp dword ptr jpt_791714[ecx*4]
        xor eax, eax
        ret
        mov eax, dword ptr [esp+4h]
        mov ecx, dword ptr [eax+4]
        inc ecx
        mov dword ptr [eax+4], ecx
        mov eax, 25h
        ret
        mov edx, dword ptr [esp+4h]
        mov eax, 2Ch
        mov dword ptr [edx], offset sub_7917C0
        ret
        mov eax, dword ptr [esp+4h]
        mov dword ptr [eax], offset sub_7917C0
        mov eax, 2Eh
        ret
        mov ecx, dword ptr [esp+4h]
        mov eax, 2Dh
        mov dword ptr [ecx], offset sub_7917C0
        ret
        mov edx, dword ptr [esp+4h]
        mov eax, 2Fh
        mov dword ptr [edx], offset sub_7917C0
        ret
        L79176F:
        mov eax, dword ptr [esp+4h]
        mov dword ptr [eax], offset sub_7829F0
        or eax, 0FFFFFFFFh
        ret
    }
}
