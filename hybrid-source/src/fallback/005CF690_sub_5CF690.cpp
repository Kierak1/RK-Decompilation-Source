// Fallback naked assembly for 0x005CF690 (sub_5CF690).
extern "C" char aPoint_1;
extern "C" char aSD_3;
extern "C" char aType;
extern "C" char aY;
extern "C" char asc_7B8C1C;
extern "C" char asc_7CF8D4;
extern "C" int off_7B8BF8;
extern "C" void sub_5CBF80();

extern "C" __declspec(naked) void sub_5CF690()
{
    __asm
    {
        push esi
        push edi
        mov esi, ecx
        push offset aPoint_1
        mov edi, eax
        call sub_5CBF80
        lea eax, [edi+1]
        push eax
        push offset off_7B8BF8
        push offset aSD_3
        call sub_5CBF80
        lea ecx, [edi+edi*2+57h]
        mov edx, dword ptr [ebx+ecx*4]
        push edx
        push offset aType
        push offset aSD_3
        call sub_5CBF80
        lea eax, [edi+edi*2]
        mov ecx, dword ptr [ebx+eax*4+154h]
        lea edi, [ebx+eax*4]
        push ecx
        push offset asc_7B8C1C
        push offset aSD_3
        call sub_5CBF80
        mov edx, dword ptr [edi+158h]
        push edx
        push offset aY
        push offset aSD_3
        call sub_5CBF80
        push offset asc_7CF8D4
        call sub_5CBF80
        add esp, 38h
        pop edi
        xor eax, eax
        pop esi
        ret
    }
}
