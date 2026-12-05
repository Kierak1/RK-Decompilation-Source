// Fallback naked assembly for 0x00408270 (LogDesync_WriteNetworkDesync).
extern "C" void Locale_TranslateString();
extern "C" void NetConsole_Printf();
extern "C" int SEH_79B906;
extern "C" void UI_MessageBox();
extern "C" void _sprintf();
extern "C" char aDesync;
extern "C" char aDesyncDetected;
extern "C" char aDesyncTick0x08;
extern "C" char aDesyncTxt;
extern "C" char aLogs;
extern "C" char aTheGameInstanc;
extern "C" char asc_7B7EDC;
extern "C" unsigned char byte_8F35C9;
extern "C" int dword_81D6D0;
extern "C" int dword_81D6E4;
extern "C" int dword_8E2934;
extern "C" int dword_8F3730;
extern "C" int dword_903B90;
extern "C" void j__free();
extern "C" int off_80D7A0;
extern "C" int off_80D7B8;
extern "C" void sub_401B20();
extern "C" void sub_403F50();
extern "C" void sub_404060();
extern "C" void sub_409020();
extern "C" void sub_4090C0();
extern "C" void sub_729EF0();
extern "C" void sub_76B750();
extern "C" int unk_81D6CC;

extern "C" __declspec(naked) void LogDesync_WriteNetworkDesync()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79B906
        push eax
        mov eax, dword ptr dword_81D6E4
        mov dword ptr fs:[0], esp
        sub esp, 45Ch
        push ebx
        push ebp
        mov ebp, 10h
        push esi
        cmp eax, ebp
        mov eax, dword ptr dword_81D6D0
        push edi
        jnb L4082A7
        mov eax, offset dword_81D6D0
        L4082A7:
        push eax
        push offset aLogs
        call dword ptr [off_80D7B8]
        push offset unk_81D6CC
        mov ecx, offset aLogs
        lea esi, [esp+5Ch]
        call sub_409020
        xor ebx, ebx
        push eax
        mov edi, offset aDesyncTxt
        lea esi, [esp+40h]
        mov dword ptr [esp+484h], ebx
        call sub_4090C0
        add esp, 10h
        mov byte ptr [esp+474h], 2
        cmp dword ptr [esp+68h], ebp
        jb L4082FC
        mov eax, dword ptr [esp+54h]
        push eax
        call j__free
        add esp, 4
        L4082FC:
        cmp dword ptr [esp+48h], ebp
        mov eax, dword ptr [esp+34h]
        mov dword ptr [esp+68h], 0Fh
        mov dword ptr [esp+64h], ebx
        mov byte ptr [esp+54h], bl
        jnb L40831A
        lea eax, [esp+34h]
        L40831A:
        lea ecx, [esp+10h]
        push ecx
        push 1Eh
        push eax
        call dword ptr [off_80D7A0]
        mov esi, eax
        add esp, 0Ch
        cmp esi, ebx
        jz L40839E
        mov edx, dword ptr [esp+484h]
        mov eax, dword ptr [esp+480h]
        mov ecx, dword ptr [esp+47Ch]
        push edx
        push eax
        push ecx
        lea edx, [esp+78h]
        push offset aDesyncTick0x08
        push edx
        call _sprintf
        mov edx, dword ptr [esi]
        add esp, 14h
        push ebx
        push eax
        lea eax, [esp+74h]
        push eax
        mov ecx, esi
        call dword ptr [edx+14h]
        mov ecx, dword ptr dword_8F3730
        mov dword ptr [esp+10h], eax
        mov edx, dword ptr [ecx]
        push esi
        call dword ptr [edx+90h]
        mov dword ptr [esp+10h], eax
        mov eax, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [eax+8]
        cmp dword ptr [esp+48h], ebp
        mov edx, dword ptr [esp+34h]
        jnb L408397
        lea edx, [esp+34h]
        L408397:
        xor ecx, ecx
        call sub_729EF0
        L40839E:
        mov eax, dword ptr dword_903B90
        cmp eax, ebx
        jnz L4083C8
        push 40A8h
        call sub_76B750
        add esp, 4
        cmp eax, ebx
        jz L4083C1
        mov edx, eax
        call sub_403F50
        jmp L4083C3
        L4083C1:
        xor eax, eax
        L4083C3:
        mov dword ptr dword_903B90, eax
        L4083C8:
        cmp byte ptr [eax+40A3h], bl
        jz L408418
        push offset asc_7B7EDC
        call sub_404060
        mov edi, dword ptr dword_903B90
        add esp, 4
        cmp edi, ebx
        jnz L40840B
        push 40A8h
        call sub_76B750
        add esp, 4
        cmp eax, ebx
        jz L408401
        mov edx, eax
        call sub_403F50
        jmp L408403
        L408401:
        xor eax, eax
        L408403:
        mov edi, eax
        mov dword ptr dword_903B90, edi
        L40840B:
        push offset aDesyncDetected
        call NetConsole_Printf
        add esp, 4
        L408418:
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+68h], esp
        push 2Ch
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push offset aTheGameInstanc
        mov byte ptr [ecx+4], bl
        call sub_401B20
        mov ecx, dword ptr dword_8E2934
        push ecx
        lea edi, [esp+34h]
        call Locale_TranslateString
        cmp dword ptr [esp+2Ch], ebp
        mov edi, dword ptr [esp+18h]
        jnb L408458
        lea edi, [esp+18h]
        L408458:
        push ebx
        mov ecx, offset aDesync
        call UI_MessageBox
        mov eax, dword ptr [esp+30h]
        add esp, 4
        cmp eax, ebp
        mov byte ptr byte_8F35C9, 1
        jb L408482
        mov edx, dword ptr [esp+18h]
        push edx
        call j__free
        add esp, 4
        L408482:
        cmp dword ptr [esp+48h], ebp
        mov dword ptr [esp+2Ch], 0Fh
        mov dword ptr [esp+28h], ebx
        mov byte ptr [esp+18h], bl
        jb L4084A5
        mov eax, dword ptr [esp+34h]
        push eax
        call j__free
        add esp, 4
        L4084A5:
        mov ecx, dword ptr [esp+46Ch]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 468h
        ret 0Ch
    }
}
