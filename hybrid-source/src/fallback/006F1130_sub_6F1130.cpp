// Fallback naked assembly for 0x006F1130 (sub_6F1130).
extern "C" int SEH_7A77A9;
extern "C" void _free();
extern "C" void _malloc();
extern "C" char aDarklings;
extern "C" char aForesters;
extern "C" char aHumans;
extern "C" int dword_9037A0;
extern "C" void j__free();
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" void sub_401B20();
extern "C" void sub_539BA0();
extern "C" void sub_5624D0();
extern "C" void sub_6E9480();
extern "C" void sub_6E9520();
extern "C" void sub_6F2760();
extern "C" void sub_708700();
extern "C" void sub_70C360();
extern "C" void sub_712820();
extern "C" void sub_712950();
extern "C" unsigned short word_7D8748;

extern "C" __declspec(naked) void sub_6F1130()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A77A9
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 0ACh
        push ebx
        push ebp
        push esi
        mov esi, ecx
        push edi
        mov ecx, 1
        lea eax, [esp+44h]
        mov byte ptr [esi+2E8h], 0
        mov dword ptr [esi+2DCh], 9
        call sub_6E9480
        lea ecx, [esp+44h]
        xor edi, edi
        mov dword ptr [esp+0C4h], edi
        mov eax, dword ptr [esi]
        push ecx
        mov ecx, esi
        call dword ptr [eax+94h]
        mov edx, dword ptr [esp+50h]
        mov dword ptr [esp+54h], edx
        mov byte ptr [esi+2E9h], 0
        mov dword ptr [esp+18h], edi
        mov dword ptr [esp+1Ch], edi
        mov dword ptr [esp+20h], edi
        lea ecx, [esp+14h]
        mov byte ptr [esp+0C4h], 1
        mov eax, dword ptr [esi]
        push ecx
        mov ecx, esi
        call dword ptr [eax+0B8h]
        mov ebp, dword ptr [esp+18h]
        lea edx, [ebp+28h]
        xor ebx, ebx
        mov dword ptr [esp+10h], edx
        L6F11C7:
        cmp ebp, edi
        jz L6F1226
        mov ecx, dword ptr [esp+1Ch]
        sub ecx, ebp
        mov eax, 66666667h
        imul ecx
        sar edx, 5
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp ebx, eax
        jnb L6F1226
        mov edx, dword ptr [esp+10h]
        mov ecx, dword ptr [edx]
        cmp ecx, dword ptr [esi+17Ch]
        jz L6F1218
        xor eax, eax
        L6F11F6:
        cmp ecx, dword ptr [esp+eax*4+5Ch]
        jz L6F1204
        inc eax
        cmp eax, 3
        jb L6F11F6
        jmp L6F120B
        L6F1204:
        mov byte ptr [esi+2E9h], 1
        L6F120B:
        mov edi, dword ptr [edx]
        lea edx, [esp+44h]
        call sub_6E9520
        xor edi, edi
        L6F1218:
        mov eax, dword ptr [esp+10h]
        inc ebx
        add eax, 50h
        mov dword ptr [esp+10h], eax
        jmp L6F11C7
        L6F1226:
        mov al, byte ptr [esi+2E9h]
        test al, al
        jnz L6F1249
        mov eax, dword ptr [esi]
        lea ecx, [esp+24h]
        push ecx
        mov ecx, dword ptr [esp+54h]
        lea edx, [esp+54h]
        push edx
        push ecx
        mov ecx, esi
        call dword ptr [eax+0ECh]
        L6F1249:
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+2Ch], esp
        push 9
        mov ebx, 0Fh
        mov dword ptr [ecx+18h], ebx
        mov dword ptr [ecx+14h], edi
        push offset aForesters
        mov byte ptr [ecx+4], 0
        call sub_401B20
        mov edx, dword ptr dword_9037A0
        push edx
        call sub_5624D0
        cmp dword ptr [esi+41Ch], eax
        jnz L6F1293
        mov eax, dword ptr [esi+420h]
        lea eax, [eax+eax*2]
        lea eax, [esp+eax*8+6Ch]
        jmp $+134
        L6F1293:
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+2Ch], esp
        push 6
        mov dword ptr [ecx+18h], ebx
        mov dword ptr [ecx+14h], edi
        push offset aHumans
        mov byte ptr [ecx+4], 0
        call sub_401B20
        mov eax, dword ptr dword_9037A0
        push eax
        call sub_5624D0
        cmp dword ptr [esi+41Ch], eax
        jnz L6F12D4
        mov eax, dword ptr [esi+420h]
        lea eax, [eax+eax*2]
        lea eax, [esp+eax*8+74h]
        jmp L6F1314
        L6F12D4:
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+2Ch], esp
        push 9
        mov dword ptr [ecx+18h], ebx
        mov dword ptr [ecx+14h], edi
        push offset aDarklings
        mov byte ptr [ecx+4], 0
        call sub_401B20
        mov ecx, dword ptr dword_9037A0
        push ecx
        call sub_5624D0
        cmp dword ptr [esi+41Ch], eax
        jnz L6F1316
        mov eax, dword ptr [esi+420h]
        lea eax, [eax+eax*2]
        lea eax, [esp+eax*8+7Ch]
        L6F1314:
        inc dword ptr [eax]
        L6F1316:
        mov edx, dword ptr [esi]
        lea eax, [esp+44h]
        push eax
        mov ecx, esi
        call dword ptr [edx+88h]
        mov edx, dword ptr [esi]
        lea eax, [esp+0A0h]
        push eax
        mov ecx, esi
        call dword ptr [edx+48h]
        mov edi, eax
        push esi
        lea eax, [esp+2Ch]
        mov byte ptr [esp+0C8h], 2
        call sub_6F2760
        mov ecx, eax
        mov byte ptr [esp+0C4h], 3
        mov edx, dword ptr [edi+18h]
        mov eax, dword ptr [edi+14h]
        mov ebp, 8
        cmp edx, ebp
        jb L6F1366
        mov edi, dword ptr [edi+4]
        jmp L6F1369
        L6F1366:
        add edi, 4
        L6F1369:
        push eax
        mov eax, dword ptr [ecx+14h]
        push edi
        xor edi, edi
        call sub_539BA0
        mov ebx, eax
        mov eax, dword ptr [esp+40h]
        neg ebx
        sbb bl, bl
        inc bl
        cmp eax, ebp
        jb L6F1392
        mov ecx, dword ptr [esp+2Ch]
        push ecx
        call j__free
        add esp, 4
        L6F1392:
        xor edi, edi
        mov byte ptr [esp+0C4h], 1
        cmp dword ptr [esp+0B8h], ebp
        mov dword ptr [esp+40h], 7
        mov dword ptr [esp+3Ch], edi
        mov word ptr [esp+2Ch], di
        jb L6F13C6
        mov edx, dword ptr [esp+0A4h]
        push edx
        call j__free
        add esp, 4
        L6F13C6:
        test bl, bl
        jz L6F1405
        mov ebp, dword ptr [esi+4]
        mov ecx, offset word_7D8748
        call sub_712950
        inc eax
        push eax
        call _malloc
        mov edi, eax
        mov ecx, edi
        mov eax, offset word_7D8748
        call sub_712820
        mov ebx, 1
        mov eax, edi
        mov ecx, ebp
        call sub_708700
        push edi
        call _free
        add esp, 8
        xor edi, edi
        L6F1405:
        mov esi, dword ptr [esi+4]
        mov al, byte ptr [esi+60h]
        test al, al
        jz L6F141E
        mov dword ptr [esi+1E0Ch], 1
        call sub_70C360
        L6F141E:
        mov esi, dword ptr [esp+18h]
        cmp esi, edi
        jz L6F148C
        mov eax, dword ptr [esp+1Ch]
        cmp esi, eax
        mov ebx, eax
        jz L6F1483
        add esi, 48h
        mov ebp, 10h
        L6F1438:
        cmp dword ptr [esi], 8
        jb L6F1449
        mov eax, dword ptr [esi-14h]
        push eax
        call j__free
        add esp, 4
        L6F1449:
        mov dword ptr [esi], 7
        mov dword ptr [esi-4], edi
        mov word ptr [esi-14h], di
        cmp dword ptr [esi-24h], ebp
        jb L6F1467
        mov ecx, dword ptr [esi-38h]
        push ecx
        call j__free
        add esp, 4
        L6F1467:
        mov dword ptr [esi-24h], 0Fh
        mov dword ptr [esi-28h], edi
        mov byte ptr [esi-38h], 0
        add esi, 50h
        lea edx, [esi-48h]
        cmp edx, ebx
        jnz L6F1438
        mov esi, dword ptr [esp+18h]
        L6F1483:
        push esi
        call j__free
        add esp, 4
        L6F148C:
        mov eax, dword ptr [esp+48h]
        mov dword ptr [esp+44h], offset off_7B8638
        mov dword ptr [esp+18h], edi
        mov dword ptr [esp+1Ch], edi
        mov dword ptr [esp+20h], edi
        mov ecx, dword ptr [eax+4]
        mov dword ptr [esp+ecx+48h], offset off_7B8630
        mov edx, dword ptr [esp+48h]
        mov eax, dword ptr [edx+4]
        pop edi
        lea ecx, [eax-8]
        pop esi
        mov dword ptr [esp+eax+3Ch], ecx
        mov ecx, dword ptr [esp+0B4h]
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0B8h
        ret
    }
}
