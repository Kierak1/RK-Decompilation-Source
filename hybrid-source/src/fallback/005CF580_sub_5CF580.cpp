// Fallback naked assembly for 0x005CF580 (sub_5CF580).
extern "C" char aClouds;
extern "C" char aColumns;
extern "C" char aDrawmode;
extern "C" char aFile_1;
extern "C" char aImage_1;
extern "C" char aIndex;
extern "C" char aNone_0;
extern "C" char aNormal_0;
extern "C" char aPingpong;
extern "C" char aPlayerColor;
extern "C" char aRemaping;
extern "C" char aReverse;
extern "C" char aRows;
extern "C" char aSD_3;
extern "C" char aSS_11;
extern "C" char aShadow;
extern "C" char asc_7CF8D4;
extern "C" int off_7B8BF8;
extern "C" void sub_5CBF80();

extern "C" __declspec(naked) void sub_5CF580()
{
    __asm
    {
        push esi
        push edi
        mov esi, ecx
        push offset aImage_1
        mov edi, eax
        call sub_5CBF80
        lea eax, [edi+1]
        push eax
        push offset off_7B8BF8
        push offset aSD_3
        call sub_5CBF80
        imul edi, 220h
        mov ecx, dword ptr [esp+1Ch]
        add edi, ecx
        lea edx, [edi+0E94h]
        push edx
        push offset aFile_1
        push offset aSS_11
        call sub_5CBF80
        mov eax, dword ptr [edi+109Ch]
        add esp, 1Ch
        cmp eax, 4
        jnz L5CF5DA
        push offset aShadow
        jmp L5CF603
        L5CF5DA:
        cmp eax, 6
        jnz L5CF5E6
        push offset aIndex
        jmp L5CF603
        L5CF5E6:
        cmp eax, 7
        jnz L5CF5F2
        push offset aPlayerColor
        jmp L5CF603
        L5CF5F2:
        cmp eax, 5
        jnz L5CF5FE
        push offset aClouds
        jmp L5CF603
        L5CF5FE:
        push offset aNormal_0
        L5CF603:
        push offset aDrawmode
        push offset aSS_11
        call sub_5CBF80
        mov eax, dword ptr [edi+10A0h]
        add esp, 0Ch
        cmp eax, 1
        jnz L5CF627
        push offset aPingpong
        jmp L5CF638
        L5CF627:
        cmp eax, 2
        jnz L5CF633
        push offset aReverse
        jmp L5CF638
        L5CF633:
        push offset aNone_0
        L5CF638:
        push offset aRemaping
        push offset aSS_11
        call sub_5CBF80
        mov eax, dword ptr [edi+1094h]
        add esp, 0Ch
        push eax
        push offset aRows
        push offset aSD_3
        call sub_5CBF80
        mov ecx, dword ptr [edi+1098h]
        push ecx
        push offset aColumns
        push offset aSD_3
        call sub_5CBF80
        push offset asc_7CF8D4
        call sub_5CBF80
        add esp, 1Ch
        pop edi
        xor eax, eax
        pop esi
        ret 4
    }
}
