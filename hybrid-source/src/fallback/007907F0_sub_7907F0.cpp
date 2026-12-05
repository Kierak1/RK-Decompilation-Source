// Fallback naked assembly for 0x007907F0 (sub_7907F0).
extern "C" char aDoctype;
extern "C" unsigned char byte_79089C;
extern "C" int jpt_790804;
extern "C" int loc_7908B0;
extern "C" int sub_7829F0;
extern "C" int sub_790940;

extern "C" __declspec(naked) void sub_7907F0()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        add eax, 0FFFFFFF5h
        cmp eax, 12h
        ja L790871
        xor ecx, ecx
        mov cl, byte_79089C[eax]
        jmp dword ptr jpt_790804[ecx*4]
        mov edx, dword ptr [esp+4h]
        mov dword ptr [edx], offset loc_7908B0
        xor eax, eax
        ret
        mov eax, dword ptr [esp+4h]
        mov dword ptr [eax], offset loc_7908B0
        mov eax, 1
        ret
        mov ecx, dword ptr [esp+4h]
        xor eax, eax
        mov dword ptr [ecx], offset loc_7908B0
        ret
        mov eax, dword ptr [esp+14h]
        mov edx, dword ptr [esp+0Ch]
        push offset aDoctype
        mov ecx, dword ptr [eax+40h]
        lea ecx, [edx+ecx*2]
        push ecx
        push eax
        call dword ptr [eax+18h]
        add esp, 0Ch
        test eax, eax
        jz L790871
        mov edx, dword ptr [esp+4h]
        xor eax, eax
        mov dword ptr [edx], offset sub_790940
        ret
        mov eax, dword ptr [esp+4h]
        mov dword ptr [eax], offset sub_7829F0
        mov eax, 2
        ret
        L790871:
        mov ecx, dword ptr [esp+4h]
        or eax, 0FFFFFFFFh
        mov dword ptr [ecx], offset sub_7829F0
        ret
    }
}
