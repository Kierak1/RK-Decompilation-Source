// Fallback naked assembly for 0x005CF7F0 (sub_5CF7F0).
extern "C" char aAnimFrame;
extern "C" char aAnimIdx;
extern "C" char aName;
extern "C" char aSD_3;
extern "C" char aSS_11;
extern "C" char aState_0;
extern "C" char asc_7CF8D4;
extern "C" int off_7B8BF8;
extern "C" void sub_5CBF80();

extern "C" __declspec(naked) void sub_5CF7F0()
{
    __asm
    {
        push esi
        push edi
        mov esi, ecx
        push offset aState_0
        mov edi, eax
        call sub_5CBF80
        lea eax, [edi+1]
        push eax
        push offset off_7B8BF8
        push offset aSD_3
        call sub_5CBF80
        mov edx, dword ptr [esp+1Ch]
        lea ecx, [edi+edi*4]
        lea edi, [edx+ecx*4]
        lea eax, [edi+7ECh]
        push eax
        push offset aName
        push offset aSS_11
        call sub_5CBF80
        movzx ecx, word ptr [edi+7FCh]
        inc ecx
        push ecx
        push offset aAnimIdx
        push offset aSD_3
        call sub_5CBF80
        movzx edx, word ptr [edi+7FEh]
        inc edx
        push edx
        push offset aAnimFrame
        push offset aSD_3
        call sub_5CBF80
        push offset asc_7CF8D4
        call sub_5CBF80
        add esp, 38h
        pop edi
        xor eax, eax
        pop esi
        ret 4
    }
}
