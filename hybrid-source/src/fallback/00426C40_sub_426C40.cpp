// Fallback naked assembly for 0x00426C40 (sub_426C40).
extern "C" int dword_8F35DC;
extern "C" int dword_A6EEE0;

extern "C" __declspec(naked) void sub_426C40()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        cdq
        and edx, 0Fh
        add eax, edx
        mov ecx, eax
        push esi
        mov esi, dword ptr [esp+0Ch]
        mov eax, esi
        cdq
        and edx, 0Fh
        add eax, edx
        mov edx, dword ptr dword_8F35DC
        mov esi, dword ptr [edx+4]
        sar eax, 4
        imul esi, eax
        mov eax, dword ptr [edx+0Ch]
        mov edx, dword ptr dword_A6EEE0
        sar ecx, 4
        add esi, ecx
        movzx ecx, word ptr [eax+esi*2]
        lea eax, [edx+ecx*4]
        mov eax, dword ptr [eax]
        pop esi
        ret
    }
}
