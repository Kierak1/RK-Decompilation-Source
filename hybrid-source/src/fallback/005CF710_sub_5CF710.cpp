// Fallback naked assembly for 0x005CF710 (sub_5CF710).
extern "C" char aImage;
extern "C" char aLayer_0;
extern "C" char aName;
extern "C" char aOffsetx;
extern "C" char aOffsety;
extern "C" char aSD_3;
extern "C" char aSS_11;
extern "C" char aSortoffsetx;
extern "C" char aSortoffsety;
extern "C" char aZ;
extern "C" char asc_7CF8D4;
extern "C" int off_7B8BF8;
extern "C" void sub_5CBF80();

extern "C" __declspec(naked) void sub_5CF710()
{
    __asm
    {
        push esi
        push edi
        mov esi, ecx
        push offset aLayer_0
        mov edi, eax
        call sub_5CBF80
        lea eax, [edi+1]
        push eax
        push offset off_7B8BF8
        push offset aSD_3
        call sub_5CBF80
        imul edi, 2Ch
        mov ecx, dword ptr [esp+1Ch]
        add edi, ecx
        lea edx, [edi+890h]
        push edx
        push offset aName
        push offset aSS_11
        call sub_5CBF80
        mov eax, dword ptr [edi+8A0h]
        inc eax
        push eax
        push offset aImage
        push offset aSD_3
        call sub_5CBF80
        mov ecx, dword ptr [edi+8A4h]
        push ecx
        push offset aZ
        push offset aSD_3
        call sub_5CBF80
        mov edx, dword ptr [edi+8A8h]
        push edx
        push offset aOffsetx
        push offset aSD_3
        call sub_5CBF80
        mov eax, dword ptr [edi+8ACh]
        add esp, 40h
        push eax
        push offset aOffsety
        push offset aSD_3
        call sub_5CBF80
        mov ecx, dword ptr [edi+8B0h]
        push ecx
        push offset aSortoffsetx
        push offset aSD_3
        call sub_5CBF80
        mov edx, dword ptr [edi+8B4h]
        push edx
        push offset aSortoffsety
        push offset aSD_3
        call sub_5CBF80
        push offset asc_7CF8D4
        call sub_5CBF80
        add esp, 28h
        pop edi
        xor eax, eax
        pop esi
        ret 4
    }
}
