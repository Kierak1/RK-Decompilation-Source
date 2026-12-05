// Fallback naked assembly for 0x006357A0 (sub_6357A0).
extern "C" char aBuildTime;
extern "C" char aLeavesHeightCa;
extern "C" char aLeavesL1Height;
extern "C" char aLeavesL2Height;
extern "C" char aLeavesL3Height;
extern "C" int dword_815248;
extern "C" int dword_81524C;
extern "C" int dword_8F3768;
extern "C" int dword_A6FCFC;
extern "C" void sub_401B20();
extern "C" void sub_50F820();
extern "C" void sub_520490();
extern "C" void sub_524C10();
extern "C" void sub_56D270();
extern "C" void sub_5E9B60();
extern "C" void sub_60B5C0();

extern "C" __declspec(naked) void sub_6357A0()
{
    __asm
    {
        sub esp, 10h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+1Ch]
        test ebp, ebp
        push esi
        push edi
        mov esi, eax
        jz $+768
        mov ax, word ptr [ebp+8]
        mov word ptr [esi+78h], ax
        mov ecx, dword ptr [ebp+3Ch]
        mov edx, dword ptr [ecx+21Ch]
        mov cx, word ptr [esi+8]
        mov word ptr [esp+24h], ax
        lea eax, [esp+10h]
        push eax
        lea ebx, [esp+28h]
        mov eax, offset dword_A6FCFC
        mov dword ptr [esi+0DCh], edx
        mov word ptr [esp+2Ah], cx
        call sub_50F820
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+40h], esp
        xor ebx, ebx
        push 11h
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push offset aLeavesHeightCa
        mov byte ptr [ecx+4], bl
        call sub_401B20
        mov edi, dword ptr [ebp+3Ch]
        call sub_56D270
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+40h], esp
        mov dword ptr [esi+8Ch], eax
        push 10h
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push offset aLeavesL3Height
        mov byte ptr [ecx+4], bl
        call sub_401B20
        mov edi, dword ptr [ebp+3Ch]
        call sub_56D270
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+40h], esp
        mov dword ptr [esi+88h], eax
        push 10h
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push offset aLeavesL2Height
        mov byte ptr [ecx+4], bl
        call sub_401B20
        mov edi, dword ptr [ebp+3Ch]
        call sub_56D270
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+40h], esp
        mov dword ptr [esi+84h], eax
        push 10h
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push offset aLeavesL1Height
        mov byte ptr [ecx+4], bl
        call sub_401B20
        mov edi, dword ptr [ebp+3Ch]
        call sub_56D270
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+40h], esp
        mov dword ptr [esi+80h], eax
        push 0Ah
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push offset aBuildTime
        mov byte ptr [ecx+4], bl
        call sub_401B20
        mov edi, dword ptr [ebp+3Ch]
        call sub_56D270
        mov dword ptr [esi+90h], eax
        mov dword ptr [esi+7Ch], ebx
        mov edx, dword ptr [ebp+0]
        push 10000000h
        mov ecx, ebp
        mov word ptr [ebp+39Ch], bx
        call dword ptr [edx+48h]
        mov eax, dword ptr [ebp+0]
        push 10000000h
        mov ecx, ebp
        call dword ptr [eax+4Ch]
        mov edx, dword ptr [ebp+0]
        mov ecx, ebp
        call dword ptr [edx+60h]
        mov eax, dword ptr [ebp+0]
        mov ecx, ebp
        call dword ptr [eax+64h]
        mov ecx, dword ptr [ebp+3Ch]
        mov ecx, dword ptr [ecx+21Ch]
        imul ecx, 2C3h
        mov eax, 10624DD3h
        imul ecx
        sar edx, 6
        mov eax, edx
        shr eax, 1Fh
        lea ecx, [edx+eax+65h]
        mov dword ptr [esi+94h], ecx
        mov edx, dword ptr [ebp+0]
        lea eax, [esp+10h]
        push eax
        mov ecx, ebp
        call dword ptr [edx+40h]
        mov ecx, dword ptr [eax]
        mov edi, dword ptr [eax+4]
        mov dword ptr [esp+24h], ecx
        push ecx
        mov ecx, dword ptr dword_8F3768
        mov ecx, dword ptr [ecx+110h]
        add ecx, 834h
        mov eax, edi
        call sub_524C10
        imul edi, 0B5h
        mov edx, dword ptr [esp+24h]
        sar edi, 8
        sub edi, eax
        mov eax, dword ptr [esi+94h]
        add eax, edi
        mov dword ptr [esp+14h], eax
        lea eax, [esp+18h]
        push eax
        lea eax, [esp+14h]
        mov dword ptr [esp+14h], edx
        call sub_5E9B60
        mov ecx, dword ptr [eax]
        mov edi, dword ptr [esi]
        mov dword ptr [esi+98h], ecx
        mov edx, dword ptr [eax+4]
        mov eax, dword ptr [esi+94h]
        mov dword ptr [esi+9Ch], edx
        sub eax, dword ptr [esi+80h]
        add eax, 14h
        push 1
        mov dword ptr [esi+0A0h], eax
        push 1
        lea eax, [esp+20h]
        mov dword ptr [esi+0A8h], ebx
        mov dword ptr [esi+0D8h], ebx
        mov dword ptr [esi+0D4h], ebx
        mov dword ptr [esi+0D0h], ebx
        mov edx, dword ptr [ebp+0]
        push eax
        mov ecx, ebp
        call dword ptr [edx+40h]
        push eax
        mov ecx, esi
        call dword ptr [edi+3Ch]
        mov eax, dword ptr dword_81524C
        mov ecx, dword ptr dword_815248
        push ebx
        push eax
        push ecx
        push eax
        push ecx
        or edi, 0FFFFFFFFh
        push 10h
        mov eax, edi
        xor ecx, ecx
        mov ebx, esi
        call sub_520490
        mov ecx, dword ptr [esi+40h]
        xor ebx, ebx
        cmp ecx, ebx
        jz L635A52
        mov eax, dword ptr [esi+0D0h]
        cdq
        mov ebp, 65h
        idiv ebp
        mov byte ptr [ecx+5D4h], dl
        mov eax, dword ptr [esi+0D4h]
        cdq
        mov ecx, ebp
        idiv ecx
        mov eax, dword ptr [esi+40h]
        mov byte ptr [eax+5D5h], dl
        mov eax, dword ptr [esi+0D8h]
        cdq
        idiv ecx
        mov eax, dword ptr [esi+40h]
        mov byte ptr [eax+5D6h], dl
        L635A52:
        mov eax, dword ptr [esi+90h]
        lea eax, [eax+eax*4]
        shl eax, 2
        cdq
        idiv dword ptr [esi+0A0h]
        mov ecx, dword ptr [esi+18h]
        mov dword ptr [esi+0B8h], ebx
        mov dword ptr [esi+0C0h], edi
        mov dword ptr [esi+0BCh], edi
        mov dword ptr [esi+0CCh], edi
        mov dword ptr [esi+0C8h], edi
        mov dword ptr [esi+0C4h], edi
        mov dword ptr [esi+0ACh], ebx
        mov dword ptr [esi+0B0h], edi
        mov dword ptr [esi+0B4h], eax
        mov edx, dword ptr [ecx+4]
        add edx, 32h
        push edx
        push 1900AC32h
        call sub_60B5C0
        L635AAF:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 10h
        ret 4
    }
}
