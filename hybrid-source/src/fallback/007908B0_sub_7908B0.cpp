// Fallback naked assembly for 0x007908B0 (sub_7908B0).
extern "C" char aDoctype;
extern "C" unsigned char byte_790928;
extern "C" int jpt_7908C4;
extern "C" int sub_7829F0;
extern "C" int sub_790940;

extern "C" __declspec(naked) void sub_7908B0()
{
    __asm
    {
        mov eax, dword ptr [esp+8]
        add eax, 0FFFFFFF5h
        cmp eax, 12h
        ja L790907
        xor ecx, ecx
        mov cl, byte_790928[eax]
        jmp dword ptr jpt_7908C4[ecx*4]
        mov eax, dword ptr [esp+14h]
        mov ecx, dword ptr [esp+0Ch]
        push offset aDoctype
        mov edx, dword ptr [eax+40h]
        lea edx, [ecx+edx*2]
        push edx
        push eax
        call dword ptr [eax+18h]
        add esp, 0Ch
        test eax, eax
        jz L790907
        mov eax, dword ptr [esp+4]
        mov dword ptr [eax], offset sub_790940
        xor eax, eax
        ret
        mov ecx, dword ptr [esp+4]
        mov eax, 2
        mov dword ptr [ecx], offset sub_7829F0
        ret
        L790907:
        mov edx, dword ptr [esp+4]
        or eax, 0FFFFFFFFh
        mov dword ptr [edx], offset sub_7829F0
        ret
    }
}
