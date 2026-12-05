// Fallback naked assembly for 0x00530340 (sub_530340).
extern "C" int SEH_7A5CBE;
extern "C" void _atexit();
extern "C" char a1564640Loading;
extern "C" char a8bitTerrainGri;
extern "C" char aDecorGrid;
extern "C" char aHeightGrid;
extern "C" char aLightGrid;
extern "C" char aRiversGrid;
extern "C" char aTerrainGrid;
extern "C" char aTransGrid;
extern "C" int dword_903A84;
extern "C" int dword_A74D98;
extern "C" int dword_A74DA8;
extern "C" int dword_A74DAC;
extern "C" int dword_A74DB0;
extern "C" int off_80A87C;
extern "C" void sub_4018B0();
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_50C420();
extern "C" void sub_528150();
extern "C" void sub_529130();
extern "C" void sub_52F450();
extern "C" void sub_52F4D0();
extern "C" void sub_52F560();
extern "C" void sub_52F5F0();
extern "C" void sub_52F680();
extern "C" void sub_52F740();
extern "C" void sub_5E99C0();
extern "C" void sub_6B8320();
extern "C" void sub_6B8340();
extern "C" int sub_7A9790;
extern "C" int unk_A74D94;

extern "C" __declspec(naked) void sub_530340()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A5CBE
        mov eax, dword ptr fs:[0]
        push eax
        mov al, byte ptr dword_A74DB0
        mov dword ptr fs:[0], esp
        sub esp, 3ECh
        push ebx
        push ebp
        mov ebp, dword ptr [esp+404h]
        push esi
        xor ebx, ebx
        test al, 1
        push edi
        mov edi, ecx
        jnz L5303C0
        or dword ptr dword_A74DB0, 1
        mov dword ptr [esp+404h], ebx
        push 1Dh
        push offset a1564640Loading
        mov ecx, offset unk_A74D94
        mov dword ptr dword_A74DAC, 0Fh
        mov dword ptr dword_A74DA8, ebx
        mov byte ptr dword_A74D98, bl
        call sub_401B20
        push offset sub_7A9790
        call _atexit
        add esp, 4
        mov dword ptr [esp+404h], 0FFFFFFFFh
        L5303C0:
        push ebx
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+30h], esp
        push 0FFFFFFFFh
        push ebx
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push offset unk_A74D94
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        call sub_50C420
        mov cl, byte ptr [ebp+0]
        add esp, 20h
        cmp cl, bl
        lea eax, [esp+14h]
        jz L53040B
        mov edx, ebp
        mov esi, eax
        sub edx, esi
        align 16
        L530400:
        mov byte ptr [eax], cl
        mov cl, byte ptr [edx+eax+1]
        inc eax
        cmp cl, bl
        jnz L530400
        L53040B:
        mov byte ptr [eax], bl
        cmp byte ptr [esp+14h], bl
        mov edx, offset aLightGrid
        lea eax, [esp+14h]
        jz L530428
        align 16
        L530420:
        mov cl, byte ptr [eax+1]
        inc eax
        cmp cl, bl
        jnz L530420
        L530428:
        mov cl, 2Eh
        align 16
        L530430:
        mov byte ptr [eax], cl
        mov cl, byte ptr [edx+1]
        inc eax
        inc edx
        cmp cl, bl
        jnz L530430
        push edi
        lea ecx, [esp+18h]
        mov byte ptr [eax], bl
        call sub_52F560
        mov esi, eax
        cmp esi, ebx
        jz L5304A6
        mov eax, dword ptr [edi+4]
        mov ecx, dword ptr [eax+110h]
        add eax, 0F0h
        push eax
        lea eax, [ecx+860h]
        push eax
        add ecx, 834h
        push ecx
        call sub_528150
        add esp, 0Ch
        push 32h
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+30h], esp
        push 0FFFFFFFFh
        push ebx
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push offset unk_A74D94
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        call sub_50C420
        add esp, 20h
        mov eax, esi
        jmp $+522
        L5304A6:
        mov cl, byte ptr [ebp+0]
        cmp cl, bl
        lea eax, [esp+14h]
        jz L5304C2
        mov edx, ebp
        mov esi, eax
        sub edx, esi
        L5304B7:
        mov byte ptr [eax], cl
        mov cl, byte ptr [edx+eax+1]
        inc eax
        cmp cl, bl
        jnz L5304B7
        L5304C2:
        mov byte ptr [eax], bl
        cmp byte ptr [esp+14h], bl
        mov edx, offset a8bitTerrainGri
        lea eax, [esp+14h]
        jz L5304DB
        L5304D3:
        mov cl, byte ptr [eax+1]
        inc eax
        cmp cl, bl
        jnz L5304D3
        L5304DB:
        mov cl, 2Eh
        align 16
        L5304E0:
        mov byte ptr [eax], cl
        mov cl, byte ptr [edx+1]
        inc eax
        inc edx
        cmp cl, bl
        jnz L5304E0
        push ebx
        push edi
        lea ecx, [esp+1Ch]
        mov byte ptr [eax], bl
        call sub_52F450
        cmp eax, dword ptr off_80A87C
        jnz L530541
        mov cl, byte ptr [ebp+0]
        cmp cl, bl
        lea eax, [esp+14h]
        jz L53051C
        mov edx, ebp
        mov esi, eax
        sub edx, esi
        L530511:
        mov byte ptr [eax], cl
        mov cl, byte ptr [edx+eax+1]
        inc eax
        cmp cl, bl
        jnz L530511
        L53051C:
        mov byte ptr [eax], bl
        mov eax, offset aTerrainGrid
        lea ecx, [esp+14h]
        call sub_6B8340
        push 1
        push edi
        lea ecx, [esp+1Ch]
        call sub_52F450
        cmp eax, ebx
        jz L530549
        jmp $+367
        L530541:
        cmp eax, ebx
        jnz $+360
        L530549:
        push 0Ah
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+30h], esp
        push 0FFFFFFFFh
        push ebx
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push offset unk_A74D94
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        call sub_50C420
        add esp, 20h
        mov eax, ebp
        lea edx, [esp+14h]
        call sub_6B8320
        mov eax, offset aHeightGrid
        lea ecx, [esp+14h]
        call sub_6B8340
        push edi
        lea ecx, [esp+18h]
        call sub_52F4D0
        cmp eax, ebx
        jnz $+272
        mov eax, ebp
        lea edx, [esp+14h]
        call sub_6B8320
        mov eax, offset aTransGrid
        lea ecx, [esp+14h]
        call sub_6B8340
        push edi
        lea ecx, [esp+18h]
        call sub_52F5F0
        cmp eax, ebx
        jnz $+229
        push 0Ah
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+30h], esp
        push offset unk_A74D94
        call sub_4018B0
        call sub_50C420
        add esp, 20h
        mov eax, ebp
        lea edx, [esp+14h]
        call sub_6B8320
        mov eax, offset aDecorGrid
        lea ecx, [esp+14h]
        call sub_6B8340
        push edi
        lea ecx, [esp+18h]
        call sub_52F680
        cmp eax, ebx
        jnz $+157
        push 0Ah
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+30h], esp
        push offset unk_A74D94
        call sub_4018B0
        call sub_50C420
        add esp, 20h
        push 0Ah
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+30h], esp
        push offset unk_A74D94
        call sub_4018B0
        call sub_50C420
        add esp, 20h
        mov eax, ebp
        lea edx, [esp+14h]
        call sub_6B8320
        mov eax, offset aRiversGrid
        lea ecx, [esp+14h]
        call sub_6B8340
        lea ecx, [esp+14h]
        call sub_52F740
        cmp eax, ebx
        jnz L5306AB
        cmp dword ptr dword_903A84, ebx
        jz L53068C
        call sub_529130
        mov edi, dword ptr dword_903A84
        call sub_5E99C0
        L53068C:
        push 0Ah
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+30h], esp
        push offset unk_A74D94
        call sub_4018B0
        call sub_50C420
        add esp, 20h
        xor eax, eax
        L5306AB:
        mov ecx, dword ptr [esp+3FCh]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 3F8h
        ret 4
    }
}
