// Fallback naked assembly for 0x00511F50 (sub_511F50).
extern "C" void ConfigIni_GetInt();
extern "C" void ConfigIni_GetString();
extern "C" char aAssetsInterfac_3;
extern "C" char aBack;
extern "C" char aGradientimage;
extern "C" char aHealthyalign;
extern "C" char aHeight;
extern "C" char aHeight_0;
extern "C" char aIconsperrow;
extern "C" char aIconyalign;
extern "C" char aLefttoright;
extern "C" char aNumberyalign;
extern "C" char aWidth_0;
extern "C" char aY;
extern "C" char asc_7B8C1C;
extern "C" int dword_913E28;
extern "C" int dword_91430C;
extern "C" int off_80D7A0;
extern "C" void sub_69BF10();

extern "C" __declspec(naked) void sub_511F50()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+8h]
        push ebp
        mov ebp, ecx
        mov ecx, dword ptr dword_91430C
        or eax, 0FFFFFFFFh
        push esi
        mov dword ptr [ebp+0C0h], eax
        mov dword ptr [ebp+0C4h], eax
        mov dword ptr [ebp+0BCh], eax
        xor eax, eax
        push edi
        lea edi, [ebp+0E4h]
        mov dword ptr [ebp+0A8h], eax
        mov dword ptr [ebp+0ACh], eax
        mov dword ptr [ebp+0B0h], eax
        mov dword ptr [ebp+0A4h], eax
        mov dword ptr [ebp+0DCh], eax
        mov dword ptr [edi], eax
        mov dword ptr [ebp+0E8h], eax
        mov byte ptr [ebp+0F5h], al
        lea esi, [ebp+0C8h]
        mov edx, offset asc_7B8C1C
        mov eax, ebx
        mov byte ptr [ebp+0F6h], 0
        mov byte ptr [ebp+0F4h], 0
        call ConfigIni_GetInt
        mov ecx, dword ptr dword_91430C
        lea esi, [ebp+0CCh]
        mov edx, offset aY
        mov eax, ebx
        call ConfigIni_GetInt
        mov ecx, dword ptr dword_91430C
        lea esi, [ebp+0D0h]
        mov edx, offset aHeight
        mov eax, ebx
        call ConfigIni_GetInt
        mov ecx, dword ptr dword_91430C
        lea esi, [ebp+0E8h]
        mov edx, offset aHealthyalign
        mov eax, ebx
        call ConfigIni_GetInt
        mov ecx, dword ptr dword_91430C
        mov esi, edi
        mov edx, offset aIconyalign
        mov eax, ebx
        call ConfigIni_GetInt
        mov ecx, dword ptr dword_91430C
        lea esi, [ebp+0ECh]
        mov edx, offset aWidth_0
        mov eax, ebx
        call ConfigIni_GetInt
        mov ecx, dword ptr dword_91430C
        lea esi, [ebp+0F0h]
        mov edx, offset aHeight_0
        mov eax, ebx
        call ConfigIni_GetInt
        mov ecx, dword ptr dword_91430C
        lea esi, [ebp+0B8h]
        mov edx, offset aNumberyalign
        mov eax, ebx
        call ConfigIni_GetInt
        mov ecx, dword ptr dword_91430C
        lea esi, [ebp+0D4h]
        mov edx, offset aIconsperrow
        mov eax, ebx
        call ConfigIni_GetInt
        mov ecx, dword ptr dword_91430C
        lea esi, [ebp+0D8h]
        mov edx, offset aLefttoright
        mov eax, ebx
        call ConfigIni_GetInt
        mov ecx, dword ptr dword_91430C
        mov edi, offset aBack
        mov eax, ebx
        call ConfigIni_GetString
        test eax, eax
        jz L5120CA
        mov ecx, dword ptr dword_913E28
        mov esi, dword ptr [ecx]
        push 0FFFFFFFFh
        lea edx, [ebp+0ACh]
        push edx
        push eax
        push 19h
        call dword ptr [esi+4]
        L5120CA:
        mov ecx, dword ptr dword_91430C
        mov edi, offset aGradientimage
        mov eax, ebx
        call ConfigIni_GetString
        test eax, eax
        jz L5120F7
        mov ecx, dword ptr dword_913E28
        mov esi, dword ptr [ecx]
        push 0FFFFFFFFh
        lea edx, [ebp+0A8h]
        push edx
        push eax
        push 19h
        call dword ptr [esi+4]
        L5120F7:
        push 0
        push 41h
        push offset aAssetsInterfac_3
        mov dword ptr [ebp+74h], 0
        call dword ptr [off_80D7A0]
        mov esi, eax
        add esp, 0Ch
        test esi, esi
        jnz L512123
        pop edi
        pop esi
        mov dword ptr [ebp+0B4h], eax
        pop ebp
        pop ebx
        ret 4
        L512123:
        push 0
        push 0
        push esi
        call sub_69BF10
        add esp, 0Ch
        mov edi, eax
        mov eax, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [eax+8]
        mov dword ptr [ebp+0B4h], edi
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret 4
    }
}
