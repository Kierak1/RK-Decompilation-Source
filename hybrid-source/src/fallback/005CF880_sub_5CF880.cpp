// Fallback naked assembly for 0x005CF880 (sub_5CF880).
extern "C" char aActionTime;
extern "C" char aAnim_1;
extern "C" char aAnim_2;
extern "C" char aDefaultDuratio;
extern "C" char aDuration;
extern "C" char aEndstate;
extern "C" char aFrameIdxDDurat;
extern "C" char aFrames;
extern "C" char aName;
extern "C" char aReplaceLayerDI;
extern "C" char aSD_3;
extern "C" char aSS_11;
extern "C" char aStartstate;
extern "C" char aStep;
extern "C" char asc_7CF8E4;
extern "C" int off_7B8BF8;
extern "C" void sub_5CBF80();

extern "C" __declspec(naked) void sub_5CF880()
{
    __asm
    {
        sub esp, 8
        push ebp
        push esi
        mov esi, eax
        push offset aAnim_1
        call sub_5CBF80
        lea eax, [edi+1]
        push eax
        push offset off_7B8BF8
        push offset aSD_3
        call sub_5CBF80
        mov ecx, dword ptr [ebx+edi*4+0E14h]
        push ecx
        push offset aName
        push offset aSS_11
        call sub_5CBF80
        mov edx, dword ptr [ebx+edi*4+0E14h]
        mov eax, dword ptr [edx+10h]
        inc eax
        push eax
        push offset aStartstate
        push offset aSD_3
        call sub_5CBF80
        mov ecx, dword ptr [ebx+edi*4+0E14h]
        mov edx, dword ptr [ecx+14h]
        inc edx
        push edx
        push offset aEndstate
        push offset aSD_3
        call sub_5CBF80
        mov eax, dword ptr [ebx+edi*4+0E14h]
        mov ecx, dword ptr [eax+18h]
        push ecx
        push offset aFrames
        push offset aSD_3
        call sub_5CBF80
        mov edx, dword ptr [ebx+edi*4+0E14h]
        mov eax, dword ptr [edx+1Ch]
        add esp, 40h
        push eax
        push offset aDuration
        push offset aSD_3
        call sub_5CBF80
        mov ecx, dword ptr [ebx+edi*4+0E14h]
        mov edx, dword ptr [ecx+20h]
        push edx
        push offset aDefaultDuratio
        push offset aSD_3
        call sub_5CBF80
        mov eax, dword ptr [ebx+edi*4+0E14h]
        mov ecx, dword ptr [eax+24h]
        push ecx
        push offset aActionTime
        push offset aSD_3
        call sub_5CBF80
        mov edx, dword ptr [ebx+edi*4+0E14h]
        mov eax, dword ptr [edx+428h]
        push eax
        push offset aStep
        push offset aSD_3
        call sub_5CBF80
        push offset asc_7CF8E4
        call sub_5CBF80
        add esp, 34h
        xor ecx, ecx
        mov dword ptr [esp+8h], ecx
        mov ebp, 28h
        L5CF991:
        mov edx, dword ptr [ebx+edi*4+0E14h]
        cmp dword ptr [edx+ebp], 0FFFFFFFFh
        jz L5CF9D1
        mov eax, edx
        mov edx, dword ptr [eax+ebp+80h]
        inc edx
        push edx
        mov edx, dword ptr [eax+ecx*8+12Ch]
        push edx
        mov edx, dword ptr [eax+ecx*8+128h]
        mov eax, dword ptr [eax+ebp]
        push edx
        inc eax
        push eax
        inc ecx
        push ecx
        push offset aReplaceLayerDI
        call sub_5CBF80
        mov ecx, dword ptr [esp+20h]
        add esp, 18h
        L5CF9D1:
        inc ecx
        add ebp, 4
        cmp ebp, 0A8h
        mov dword ptr [esp+8h], ecx
        jl L5CF991
        mov eax, dword ptr [ebx+edi*4+0E14h]
        mov ecx, dword ptr [eax+18h]
        xor ebp, ebp
        test ecx, ecx
        mov dword ptr [esp+0Ch], ecx
        jle L5CFA59
        mov dword ptr [esp+8h], 228h
        align 16
        L5CFA00:
        mov ecx, dword ptr [ebx+edi*4+0E14h]
        mov edx, dword ptr [esp+8h]
        mov edx, dword ptr [edx+ecx]
        cmp edx, dword ptr [ecx+20h]
        jz L5CFA41
        mov ecx, dword ptr [esp+8h]
        mov eax, dword ptr [ecx+eax]
        test eax, eax
        jnz L5CFA2F
        cmp ecx, 228h
        jz L5CFA41
        mov ecx, dword ptr [esp+0Ch]
        dec ecx
        cmp ebp, ecx
        jz L5CFA41
        L5CFA2F:
        push eax
        lea edx, [ebp+1]
        push edx
        push offset aFrameIdxDDurat
        call sub_5CBF80
        add esp, 0Ch
        L5CFA41:
        add dword ptr [esp+8h], 4
        mov eax, dword ptr [ebx+edi*4+0E14h]
        mov ecx, dword ptr [eax+18h]
        inc ebp
        cmp ebp, ecx
        mov dword ptr [esp+0Ch], ecx
        jl L5CFA00
        L5CFA59:
        push offset aAnim_2
        call sub_5CBF80
        add esp, 4
        pop esi
        xor eax, eax
        pop ebp
        add esp, 8
        ret
    }
}
