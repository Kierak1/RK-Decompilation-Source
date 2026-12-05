// Fallback naked assembly for 0x006A5F60 (sub_6A5F60).
extern "C" int GetModuleFileNameA;
extern "C" int GetSystemInfo;
extern "C" int ImageLoad;
extern "C" int VirtualQuery;
extern "C" int __except_handler3;
extern "C" void _strrchr();
extern "C" char a02x;
extern "C" char a08x;
extern "C" char aAddress04x08x;
extern "C" char aC;
extern "C" char aCalls;
extern "C" char aContextS;
extern "C" char aCouldnTFindOrP;
extern "C" char aCsEip;
extern "C" char aEax08xCs04xEip;
extern "C" char aEbx08xSs04xEsp;
extern "C" char aEcx08xDs04xEsi;
extern "C" char aEdx08xEs04xEdi;
extern "C" char aErrorDumpingSt;
extern "C" char aErrorS;
extern "C" char aExceptionInfor;
extern "C" char aFunctionS;
extern "C" char aMapFilePathGPm;
extern "C" char aModuleS;
extern "C" char aModules;
extern "C" char aNone;
extern "C" char aNone_0;
extern "C" char aReadFrom;
extern "C" char aRegisters;
extern "C" char aRemarks;
extern "C" char aSExceptionFire;
extern "C" char aSLocation08x;
extern "C" char aS_2;
extern "C" char aStack;
extern "C" char aUnknown;
extern "C" char aWriteTo;
extern "C" char asc_7B7EEC;
extern "C" char asc_7D3594;
extern "C" char asc_7DD1B8;
extern "C" char asc_7DD4E0;
extern "C" char asc_7DD500;
extern "C" int dword_913E14;
extern "C" int dword_913E1C;
extern "C" int dword_913E20;
extern "C" int hwnd;
extern "C" int off_7DD0F8;
extern "C" int off_80A8B4;
extern "C" int off_80D7A0;
extern "C" int stru_7E43F8;
extern "C" void sub_6A5940();
extern "C" void sub_6A5980();
extern "C" void sub_6A5A60();
extern "C" void sub_6B4E90();
extern "C" void sub_6C17E0();
extern "C" void sub_6C1980();
extern "C" void sub_6C1B50();

extern "C" __declspec(naked) void sub_6A5F60()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset stru_7E43F8
        push offset __except_handler3
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 694h
        push ebx
        push esi
        push edi
        mov dword ptr [ebp-18h], esp
        mov ebx, ecx
        mov eax, dword ptr off_80A8B4
        cmp byte ptr [eax], 0
        mov dword ptr [ebp-24h], offset aCouldnTFindOrP
        jnz L6A5FA3
        mov dword ptr [ebp-24h], offset aMapFilePathGPm
        L6A5FA3:
        lea ecx, [ebp-30h]
        push ecx
        push 41h
        push eax
        call dword ptr [off_80D7A0]
        add esp, 0Ch
        mov esi, eax
        test esi, esi
        jz L6A5FCE
        push esi
        call sub_6C17E0
        add esp, 4
        mov dword ptr [ebp-30h], eax
        mov edx, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edx+8]
        L6A5FCE:
        mov edx, dword ptr [ebp-30h]
        test edx, edx
        setz al
        mov byte ptr [ebp-19h], al
        test al, al
        jz L6A6012
        push 400h
        lea eax, [ebp-6A4h]
        push eax
        push 0
        call dword ptr [GetModuleFileNameA]
        push 0
        lea ecx, [ebp-6A4h]
        push ecx
        call dword ptr [ImageLoad]
        mov edx, dword ptr [eax+0Ch]
        mov eax, dword ptr [edx+8]
        cmp eax, dword ptr dword_913E20
        jz L6A6012
        mov byte ptr [ebp-19h], 0
        L6A6012:
        mov edi, dword ptr [ebx]
        mov dword ptr [ebp-4Ch], edi
        mov ebx, dword ptr [ebx+4]
        mov dword ptr [ebp-40h], ebx
        push offset asc_7DD500
        call sub_6A5940
        push offset aExceptionInfor
        call sub_6A5940
        push offset asc_7DD4E0
        call sub_6A5940
        push offset asc_7B7EEC
        call sub_6A5940
        add esp, 10h
        mov esi, offset aUnknown
        push 1Ch
        lea eax, [ebp-70h]
        push eax
        mov ecx, dword ptr [ebx+0B8h]
        push ecx
        call dword ptr [VirtualQuery]
        test eax, eax
        jz L6A6092
        push 104h
        lea edx, [ebp-2A4h]
        push edx
        mov eax, dword ptr [ebp-6Ch]
        push eax
        call dword ptr [GetModuleFileNameA]
        test eax, eax
        jbe L6A6092
        push 5Ch
        lea ecx, [ebp-2A4h]
        push ecx
        call _strrchr
        add esp, 8
        mov esi, eax
        inc esi
        L6A6092:
        push esi
        push offset aModuleS
        call sub_6A5940
        mov edx, dword ptr [ebx+0B8h]
        push edx
        mov eax, dword ptr [ebx+0BCh]
        push eax
        push offset aAddress04x08x
        call sub_6A5940
        add esp, 14h
        mov al, byte ptr [ebp-19h]
        test al, al
        jz L6A6112
        lea ecx, [ebp-1A0h]
        push ecx
        mov edi, dword ptr [ebx+0B8h]
        call sub_6C1980
        mov esi, eax
        mov edi, dword ptr [ebx+0B8h]
        call sub_6C1B50
        add esp, 4
        mov edx, dword ptr [ebp+0Ch]
        test edx, edx
        jz L6A60FC
        lea eax, [ebp-1A0h]
        mov ecx, eax
        sub edx, ecx
        L6A60F2:
        mov cl, byte ptr [eax]
        mov byte ptr [edx+eax], cl
        inc eax
        test cl, cl
        jnz L6A60F2
        L6A60FC:
        lea edx, [ebp-1A0h]
        push edx
        push offset aFunctionS
        call sub_6A5940
        mov edi, dword ptr [ebp-4Ch]
        jmp L6A6120
        L6A6112:
        mov eax, dword ptr [ebp-24h]
        push eax
        push offset aFunctionS
        call sub_6A5940
        L6A6120:
        add esp, 8
        mov eax, edi
        call sub_6A5A60
        push eax
        push offset aErrorS
        call sub_6A5940
        push offset aRemarks
        call sub_6A5940
        add esp, 0Ch
        cmp dword ptr [edi], 0C0000005h
        jnz L6A6175
        cmp dword ptr [edi+10h], 2
        jb L6A6175
        mov eax, offset aReadFrom
        mov ecx, dword ptr [edi+14h]
        test ecx, ecx
        jz L6A6161
        mov eax, offset aWriteTo
        L6A6161:
        mov ecx, dword ptr [edi+18h]
        push ecx
        push eax
        push offset aSLocation08x
        call sub_6A5940
        add esp, 0Ch
        jmp L6A6182
        L6A6175:
        push offset aNone
        call sub_6A5940
        add esp, 4
        L6A6182:
        mov eax, dword ptr [ebp+8h]
        test eax, eax
        jnz L6A618E
        mov eax, offset aNone_0
        L6A618E:
        push eax
        push offset aContextS
        call sub_6A5940
        push offset asc_7B7EEC
        call sub_6A5940
        push offset aCsEip
        call sub_6A5940
        add esp, 10h
        mov edx, dword ptr [ebx+0B8h]
        mov dword ptr [ebp-54h], edx
        xor esi, esi
        L6A61BB:
        mov dword ptr [ebp-38h], esi
        cmp esi, 20h
        jge L6A6221
        cmp esi, 10h
        jnz L6A61D5
        push offset asc_7B7EEC
        call sub_6A5940
        add esp, 4
        L6A61D5:
        mov dword ptr [ebp-4h], 0
        mov eax, dword ptr [ebp-54h]
        movzx ecx, byte ptr [esi+eax]
        push ecx
        push offset a02x
        call sub_6A5940
        add esp, 8
        mov dword ptr [ebp-4h], 0FFFFFFFFh
        inc esi
        jmp L6A61BB
        mov eax, 1
        ret
        mov esp, dword ptr [ebp-18h]
        push offset asc_7DD1B8
        call sub_6A5940
        add esp, 4
        mov dword ptr [ebp-4h], 0FFFFFFFFh
        mov ebx, dword ptr [ebp-40h]
        mov esi, dword ptr [ebp-38h]
        inc esi
        jmp L6A61BB
        L6A6221:
        push offset asc_7D3594
        call sub_6A5940
        push offset aRegisters
        call sub_6A5940
        mov edx, dword ptr [ebx+0C0h]
        push edx
        mov eax, dword ptr [ebx+0B8h]
        push eax
        mov ecx, dword ptr [ebx+0BCh]
        push ecx
        mov edx, dword ptr [ebx+0B0h]
        push edx
        push offset aEax08xCs04xEip
        call sub_6A5940
        mov eax, dword ptr [ebx+0B4h]
        push eax
        mov ecx, dword ptr [ebx+0C4h]
        push ecx
        mov edx, dword ptr [ebx+0C8h]
        push edx
        mov eax, dword ptr [ebx+0A4h]
        push eax
        push offset aEbx08xSs04xEsp
        call sub_6A5940
        mov ecx, dword ptr [ebx+90h]
        push ecx
        mov edx, dword ptr [ebx+0A0h]
        push edx
        mov eax, dword ptr [ebx+98h]
        push eax
        mov ecx, dword ptr [ebx+0ACh]
        push ecx
        push offset aEcx08xDs04xEsi
        call sub_6A5940
        add esp, 44h
        mov edx, dword ptr [ebx+8Ch]
        push edx
        mov eax, dword ptr [ebx+9Ch]
        push eax
        mov ecx, dword ptr [ebx+94h]
        push ecx
        mov edx, dword ptr [ebx+0A8h]
        push edx
        push offset aEdx08xEs04xEdi
        call sub_6A5940
        push offset asc_7B7EEC
        call sub_6A5940
        add esp, 18h
        mov dword ptr [ebp-4h], 1
        mov edi, dword ptr [ebx+0C4h]
        mov dword ptr [ebp-44h], edi
        mov dword ptr [ebp-7Ch], 800h
        mov dword ptr [ebp-28h], 10h
        mov eax, dword ptr fs:[4]
        mov dword ptr [ebp-20h], eax
        lea eax, [edi+800h]
        mov esi, dword ptr [ebp-20h]
        cmp esi, eax
        jbe L6A6316
        mov dword ptr [ebp-20h], eax
        mov esi, eax
        L6A6316:
        push offset aStack
        call sub_6A5940
        add esp, 4
        L6A6323:
        cmp edi, esi
        jnb $+169
        mov eax, esi
        sub eax, edi
        mov dword ptr [ebp-74h], eax
        mov ecx, dword ptr [ebp-28h]
        cmp ecx, eax
        jge L6A633B
        mov eax, ecx
        L6A633B:
        mov dword ptr [ebp-34h], eax
        push edi
        push offset a08x
        call sub_6A5940
        add esp, 8
        xor esi, esi
        L6A634E:
        mov dword ptr [ebp-2Ch], esi
        mov ecx, dword ptr [ebp-34h]
        cmp esi, ecx
        jge L6A636D
        movzx eax, byte ptr [esi+edi]
        push eax
        push offset a02x
        call sub_6A5940
        add esp, 8
        inc esi
        jmp L6A634E
        L6A636D:
        push offset hwnd
        mov eax, dword ptr [ebp-28h]
        sub eax, ecx
        lea ecx, [eax+eax*2+1]
        push ecx
        push offset off_7DD0F8
        call sub_6A5940
        add esp, 0Ch
        xor esi, esi
        L6A638B:
        mov dword ptr [ebp-2Ch], esi
        cmp esi, dword ptr [ebp-34h]
        jge L6A63B3
        mov al, byte ptr [esi+edi]
        cmp al, 1Fh
        movzx eax, al
        ja L6A63A2
        mov eax, 2Eh
        L6A63A2:
        push eax
        push offset aC
        call sub_6A5940
        add esp, 8
        inc esi
        jmp L6A638B
        L6A63B3:
        push offset asc_7B7EEC
        call sub_6A5940
        add esp, 4
        add edi, dword ptr [ebp-28h]
        mov dword ptr [ebp-44h], edi
        mov esi, dword ptr [ebp-20h]
        jmp $-166
        L6A63CE:
        push offset asc_7D3594
        call sub_6A5940
        push offset aCalls
        call sub_6A5940
        add esp, 8
        mov al, byte ptr [ebp-19h]
        test al, al
        jz $+184
        lea edx, [ebp-1A0h]
        push edx
        mov edi, dword ptr [ebx+0B8h]
        call sub_6C1980
        mov esi, eax
        mov edi, dword ptr [ebx+0B8h]
        call sub_6C1B50
        lea eax, [ebp-1A0h]
        push eax
        push offset aSExceptionFire
        call sub_6A5940
        add esp, 0Ch
        mov ebx, dword ptr [ebx+0C4h]
        mov dword ptr [ebp-50h], ebx
        mov eax, dword ptr [ebp-20h]
        and eax, 0FFFFFFFCh
        mov dword ptr [ebp-48h], eax
        L6A6435:
        cmp ebx, dword ptr [ebp-48h]
        jnb $+147
        mov edi, dword ptr [ebx]
        call sub_6C1980
        mov dword ptr [ebp-78h], eax
        test eax, eax
        jz L6A649A
        lea ecx, [ebp-1A0h]
        push ecx
        mov esi, eax
        mov edi, dword ptr [ebx]
        call sub_6C1B50
        add esp, 4
        test eax, eax
        jnz L6A649A
        lea edx, [ebp-1A0h]
        push edx
        push offset aS_2
        call sub_6A5940
        add esp, 8
        mov edx, dword ptr [ebp+0Ch]
        test edx, edx
        jz L6A649A
        cmp byte ptr [edx], 0
        jnz L6A649A
        lea ecx, [ebp-1A0h]
        align 16
        L6A6490:
        mov al, byte ptr [ecx]
        mov byte ptr [edx], al
        inc ecx
        inc edx
        test al, al
        jnz L6A6490
        L6A649A:
        add ebx, 4
        mov dword ptr [ebp-50h], ebx
        jmp L6A6435
        L6A64A2:
        mov eax, dword ptr [ebp-24h]
        push eax
        push offset aS_2
        call sub_6A5940
        add esp, 8
        jmp L6A64CB
        mov eax, 1
        ret
        mov esp, dword ptr [ebp-18h]
        push offset aErrorDumpingSt
        call sub_6A5940
        add esp, 4
        L6A64CB:
        mov dword ptr [ebp-4h], 0FFFFFFFFh
        push offset asc_7B7EEC
        call sub_6A5940
        add esp, 4
        lea ecx, [ebp-0A0h]
        push ecx
        call dword ptr [GetSystemInfo]
        push offset aModules
        call sub_6A5940
        add esp, 4
        mov edi, dword ptr [ebp-9Ch]
        mov eax, 40000000h
        xor edx, edx
        div edi
        mov ebx, eax
        shl ebx, 2
        xor esi, esi
        mov dword ptr [ebp-3Ch], esi
        test ebx, ebx
        jbe L6A6563
        L6A6516:
        push 1Ch
        lea edx, [ebp-70h]
        push edx
        mov eax, esi
        imul eax, edi
        push eax
        call dword ptr [VirtualQuery]
        test eax, eax
        jz L6A6554
        mov eax, dword ptr [ebp-64h]
        test eax, eax
        jbe L6A6554
        xor edx, edx
        div edi
        add esi, eax
        cmp dword ptr [ebp-60h], 1000h
        jnz L6A655F
        mov ecx, dword ptr [ebp-6Ch]
        cmp ecx, dword ptr [ebp-3Ch]
        jbe L6A655F
        mov dword ptr [ebp-3Ch], ecx
        call sub_6A5980
        jmp L6A655F
        L6A6554:
        mov eax, 10000h
        xor edx, edx
        div edi
        add esi, eax
        L6A655F:
        cmp esi, ebx
        jb L6A6516
        L6A6563:
        push offset asc_7B7EEC
        call sub_6A5940
        add esp, 4
        mov al, byte ptr [ebp-19h]
        test al, al
        jz L6A65B2
        mov esi, dword ptr dword_913E1C
        xor edi, edi
        cmp esi, edi
        jz L6A6596
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        mov dword ptr dword_913E1C, edi
        L6A6596:
        mov ecx, dword ptr dword_913E14
        cmp ecx, edi
        jz L6A65AC
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        mov dword ptr dword_913E14, edi
        L6A65AC:
        mov dword ptr dword_913E20, edi
        L6A65B2:
        mov ecx, dword ptr [ebp-10h]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret
    }
}
