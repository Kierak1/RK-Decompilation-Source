// Fallback naked assembly for 0x005499E0 (sub_5499E0).
extern "C" void ConfigIni_GetInt();
extern "C" char aDarkenPercent;
extern "C" char aPlayercolors;
extern "C" int dword_91430C;
extern "C" void sub_6AAB80();
extern "C" void sub_6AAC80();

extern "C" __declspec(naked) void sub_5499E0()
{
    __asm
    {
        sub esp, 10h
        mov al, byte ptr [ebx+5ECh]
        mov cl, byte ptr [ebx+5EDh]
        mov dl, byte ptr [ebx+5EEh]
        push esi
        mov byte ptr [esp+4h], al
        push edi
        lea eax, [esp+10h]
        push eax
        lea edi, [esp+0Ch]
        mov byte ptr [esp+0Dh], cl
        mov byte ptr [esp+0Eh], dl
        call sub_6AAB80
        mov ecx, dword ptr dword_91430C
        add esp, 4
        lea esi, [esp+0Ch]
        mov edx, offset aDarkenPercent
        mov eax, offset aPlayercolors
        mov dword ptr [esp+0Ch], 64h
        call ConfigIni_GetInt
        movzx ecx, word ptr [esp+14h]
        imul ecx, dword ptr [esp+0Ch]
        mov eax, 51EB851Fh
        imul ecx
        sar edx, 5
        mov ecx, edx
        shr ecx, 1Fh
        add ecx, edx
        mov word ptr [esp+14h], cx
        lea eax, [esp+10h]
        mov ecx, edi
        call sub_6AAC80
        movzx edx, byte ptr [esp+0Ah]
        movzx eax, byte ptr [esp+9h]
        movzx ecx, byte ptr [esp+8h]
        shl edx, 8
        or edx, eax
        shl edx, 8
        or edx, ecx
        pop edi
        mov dword ptr [ebx+5F0h], edx
        pop esi
        add esp, 10h
        ret
    }
}
