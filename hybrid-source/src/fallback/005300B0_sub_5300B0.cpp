// Fallback naked assembly for 0x005300B0 (sub_5300B0).
extern "C" void ConfigIni_GetInt();
extern "C" char a8bitTerrainGri;
extern "C" char aDecorGrid;
extern "C" char aGameplay;
extern "C" char aHeightGrid;
extern "C" char aLightGrid;
extern "C" char aRivergridexten;
extern "C" char aRiversGrid;
extern "C" char aTransGrid;
extern "C" int dword_91430C;
extern "C" int loc_7A3106;
extern "C" void sub_409C90();
extern "C" void sub_52F0D0();
extern "C" void sub_52F160();
extern "C" void sub_52F1F0();
extern "C" void sub_52F280();
extern "C" void sub_52F310();
extern "C" void sub_52F390();
extern "C" void sub_52F9B0();
extern "C" void sub_52FEC0();
extern "C" void sub_538450();
extern "C" void sub_656B50();
extern "C" void sub_6B8320();
extern "C" void sub_6B8340();

extern "C" __declspec(naked) void sub_5300B0()
{
    __asm
    {
        push 0FFFFFFFFh
        mov eax, dword ptr fs:[0]
        push offset loc_7A3106
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 44Ch
        push ebx
        push ebp
        mov ebp, dword ptr [esp+464h]
        push esi
        mov esi, dword ptr [esp+46Ch]
        mov cl, byte ptr [esi]
        xor ebx, ebx
        cmp cl, bl
        push edi
        lea eax, [esp+74h]
        jz L5300FB
        mov edx, esi
        mov edi, eax
        sub edx, edi
        nop
        L5300F0:
        mov byte ptr [eax], cl
        mov cl, byte ptr [edx+eax+1]
        inc eax
        cmp cl, bl
        jnz L5300F0
        L5300FB:
        mov byte ptr [eax], bl
        cmp byte ptr [esp+74h], bl
        mov edx, offset a8bitTerrainGri
        lea eax, [esp+74h]
        jz L530118
        align 16
        L530110:
        mov cl, byte ptr [eax+1]
        inc eax
        cmp cl, bl
        jnz L530110
        L530118:
        mov cl, 2Eh
        align 16
        L530120:
        mov byte ptr [eax], cl
        mov cl, byte ptr [edx+1]
        inc eax
        inc edx
        cmp cl, bl
        jnz L530120
        push ebp
        lea ecx, [esp+78h]
        mov byte ptr [eax], bl
        call sub_52F0D0
        cmp eax, ebx
        jnz $+489
        mov cl, byte ptr [esi]
        cmp cl, bl
        lea eax, [esp+74h]
        jz L53015B
        mov edx, esi
        mov edi, eax
        sub edx, edi
        nop
        L530150:
        mov byte ptr [eax], cl
        mov cl, byte ptr [edx+eax+1]
        inc eax
        cmp cl, bl
        jnz L530150
        L53015B:
        mov byte ptr [eax], bl
        cmp byte ptr [esp+74h], bl
        mov edx, offset aHeightGrid
        lea eax, [esp+74h]
        jz L530178
        align 16
        L530170:
        mov cl, byte ptr [eax+1]
        inc eax
        cmp cl, bl
        jnz L530170
        L530178:
        mov cl, 2Eh
        align 16
        L530180:
        mov byte ptr [eax], cl
        mov cl, byte ptr [edx+1]
        inc eax
        inc edx
        cmp cl, bl
        jnz L530180
        push ebp
        lea ecx, [esp+78h]
        mov byte ptr [eax], bl
        call sub_52F160
        cmp eax, ebx
        jnz $+393
        mov cl, byte ptr [esi]
        cmp cl, bl
        lea eax, [esp+74h]
        jz L5301BB
        mov edx, esi
        mov edi, eax
        sub edx, edi
        nop
        L5301B0:
        mov byte ptr [eax], cl
        mov cl, byte ptr [edx+eax+1]
        inc eax
        cmp cl, bl
        jnz L5301B0
        L5301BB:
        mov byte ptr [eax], bl
        mov eax, offset aLightGrid
        lea ecx, [esp+74h]
        call sub_6B8340
        push ebp
        lea ecx, [esp+78h]
        call sub_52F1F0
        cmp eax, ebx
        jnz $+331
        mov eax, esi
        lea edx, [esp+74h]
        call sub_6B8320
        mov eax, offset aTransGrid
        lea ecx, [esp+74h]
        call sub_6B8340
        push ebp
        lea ecx, [esp+78h]
        call sub_52F280
        cmp eax, ebx
        jnz $+288
        mov eax, esi
        lea edx, [esp+74h]
        call sub_6B8320
        mov eax, offset aDecorGrid
        lea ecx, [esp+74h]
        call sub_6B8340
        push ebp
        lea ecx, [esp+78h]
        call sub_52F310
        cmp eax, ebx
        jnz $+245
        mov eax, dword ptr [ebp+4]
        lea ecx, [eax+0C0h]
        add eax, 94h
        lea edi, [esp+14h]
        call sub_52F9B0
        mov ecx, dword ptr [ebp+4]
        mov esi, 1
        add ecx, 0F0h
        mov edx, esi
        lea eax, [esp+34h]
        mov dword ptr [esp+20h], esi
        call sub_409C90
        lea ecx, [esp+14h]
        mov dword ptr [esp+464h], ebx
        mov edx, dword ptr [ebp+4]
        push ecx
        push edx
        call sub_538450
        lea eax, [esp+34h]
        call sub_656B50
        mov ecx, dword ptr [ebp+4]
        add ecx, 0F0h
        mov edx, esi
        lea eax, [esp+54h]
        mov dword ptr [esp+20h], 2
        call sub_409C90
        lea ecx, [esp+14h]
        mov dword ptr [esp+464h], esi
        mov edx, dword ptr [ebp+4]
        push ecx
        push edx
        call sub_538450
        lea eax, [esp+54h]
        mov dword ptr [esp+464h], 0FFFFFFFFh
        call sub_656B50
        mov ecx, dword ptr dword_91430C
        lea esi, [esp+10h]
        mov edx, offset aRivergridexten
        mov eax, offset aGameplay
        mov dword ptr [esp+10h], ebx
        call ConfigIni_GetInt
        mov ebx, dword ptr [ebp+4]
        mov eax, dword ptr [esp+10h]
        add ebx, 94h
        call sub_52FEC0
        mov eax, dword ptr [esp+470h]
        lea edx, [esp+74h]
        call sub_6B8320
        mov eax, offset aRiversGrid
        lea ecx, [esp+74h]
        call sub_6B8340
        lea ecx, [esp+74h]
        mov ebx, ebp
        call sub_52F390
        L530322:
        mov ecx, dword ptr [esp+45Ch]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 458h
        ret 8
    }
}
