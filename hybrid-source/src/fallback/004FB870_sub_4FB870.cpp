// Fallback naked assembly for 0x004FB870 (sub_4FB870).
extern "C" void NetConsole_Get();
extern "C" void NetConsole_Printf();
extern "C" char aActionScriptFo;
extern "C" char aReturnScriptFo;
extern "C" char aStrOutUnitPrev;
extern "C" char aVoidUnitPrevAc;
extern "C" char asc_7B7EDC;
extern "C" int dword_8E2944;
extern "C" int hwnd;
extern "C" void j__free();
extern "C" int loc_7A32BD;
extern "C" int off_7D3BB4;
extern "C" int off_7D3BBC;
extern "C" void sub_404060();
extern "C" void sub_409020();
extern "C" void sub_4090C0();
extern "C" void sub_41A1E0();
extern "C" void sub_4FC4E0();
extern "C" void sub_61D530();
extern "C" void sub_61D820();
extern "C" void sub_61D950();
extern "C" void sub_61E810();
extern "C" void sub_61E910();
extern "C" void sub_61EAB0();
extern "C" void sub_62B940();
extern "C" int unk_7E0A0C;
extern "C" unsigned short word_7B9630;

extern "C" __declspec(naked) void sub_4FB870()
{
    __asm
    {
        push 0FFFFFFFFh
        mov eax, dword ptr fs:[0]
        push offset loc_7A32BD
        push eax
        mov eax, dword ptr [esp+14h]
        mov dword ptr fs:[0], esp
        sub esp, 208h
        cmp eax, 0FFFFFFFFh
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+224h]
        push edi
        jz L4FB8CF
        mov ecx, dword ptr [esi+1A8h]
        imul eax, 104h
        add eax, ecx
        mov eax, dword ptr [eax+54h]
        cmp eax, 0FFFFFFFFh
        jz L4FB8CF
        mov ecx, dword ptr [esi+1C0h]
        mov eax, dword ptr [ecx+eax*4]
        xor edi, edi
        cmp eax, edi
        jz L4FB8D1
        mov ax, word ptr [eax+8]
        mov word ptr [esp+10h], ax
        jmp L4FB8D8
        L4FB8CF:
        xor edi, edi
        L4FB8D1:
        mov word ptr [esp+10h], 0FFFFh
        L4FB8D8:
        mov ebp, dword ptr [esp+230h]
        imul ebp, 104h
        lea eax, [esp+10h]
        mov cx, word ptr [eax]
        mov eax, dword ptr [esi+1A8h]
        mov word ptr [esp+10h], cx
        mov ecx, dword ptr [eax+ebp+54h]
        cmp ecx, 0FFFFFFFFh
        jz L4FB918
        mov edx, dword ptr [esi+1C0h]
        mov ecx, dword ptr [edx+ecx*4]
        cmp ecx, edi
        jz L4FB918
        mov dx, word ptr [ecx+8]
        mov word ptr [esp+14h], dx
        jmp L4FB91F
        L4FB918:
        mov word ptr [esp+14h], 0FFFFh
        L4FB91F:
        lea ecx, [esp+14h]
        mov bx, word ptr [ecx]
        push edi
        lea ecx, [eax+ebp+74h]
        mov eax, dword ptr [ecx+14h]
        push offset hwnd
        push edi
        mov word ptr [esp+20h], bx
        call sub_41A1E0
        test eax, eax
        jz $+460
        mov eax, dword ptr [esi+1A8h]
        cmp dword ptr [eax+ebp+8Ch], 10h
        mov dword ptr [esp+18h], edi
        jb L4FB960
        mov eax, dword ptr [eax+ebp+78h]
        jmp L4FB964
        L4FB960:
        lea eax, [eax+ebp+78h]
        L4FB964:
        lea ecx, [esp+18h]
        push ecx
        push offset aVoidUnitPrevAc
        push eax
        call sub_61EAB0
        add esp, 0Ch
        cmp eax, edi
        jz $+322
        mov dword ptr [esp+0C0h], offset unk_7E0A0C
        mov dword ptr [esp+0BCh], offset off_7D3BBC
        mov dword ptr [esp+114h], offset off_7D3BB4
        mov dword ptr [esp+110h], edi
        mov word ptr [esp+10Ch], 0FFFFh
        mov dword ptr [esp+220h], edi
        mov dx, word ptr [esp+10h]
        xor ecx, ecx
        push ecx
        mov word ptr [esp+1Ch], bx
        mov ecx, dword ptr [esp+1Ch]
        push ecx
        mov word ptr [esp+44h], dx
        xor edx, edx
        push edx
        mov edx, dword ptr [esp+48h]
        push edx
        push eax
        lea ecx, [esp+0D0h]
        call sub_61D530
        add esi, 138h
        push esi
        mov bl, 1
        mov ecx, offset word_7B9630
        lea esi, [esp+5Ch]
        mov byte ptr [esp+108h], bl
        call sub_409020
        push eax
        mov edi, offset word_7B9630
        lea esi, [esp+3Ch]
        mov byte ptr [esp+23Ch], bl
        call sub_4090C0
        add esp, 1Ch
        mov byte ptr [esp+220h], 2
        mov ecx, dword ptr [eax+18h]
        mov ebx, 10h
        cmp ecx, ebx
        jb L4FBA34
        mov eax, dword ptr [eax+4]
        jmp L4FBA37
        L4FBA34:
        add eax, 4
        L4FBA37:
        mov edi, eax
        lea esi, [esp+0BCh]
        call sub_61E910
        cmp dword ptr [esp+38h], ebx
        jb L4FBA58
        mov eax, dword ptr [esp+24h]
        push eax
        call j__free
        add esp, 4
        L4FBA58:
        mov byte ptr [esp+220h], 0
        cmp dword ptr [esp+5Ch], ebx
        mov dword ptr [esp+38h], 0Fh
        mov dword ptr [esp+34h], 0
        mov byte ptr [esp+24h], 0
        jb L4FBA88
        mov ecx, dword ptr [esp+48h]
        push ecx
        call j__free
        add esp, 4
        L4FBA88:
        push 0
        push 0FFFFFFFh
        lea ebx, [esp+0C4h]
        call sub_61D950
        mov ecx, ebx
        mov dword ptr [esp+220h], 0FFFFFFFFh
        call sub_61D820
        mov bx, word ptr [esp+14h]
        mov esi, dword ptr [esp+228h]
        jmp L4FBB0A
        L4FBABB:
        call NetConsole_Get
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz L4FBB0C
        push offset asc_7B7EDC
        call NetConsole_Get
        call sub_404060
        mov eax, dword ptr [esi+1A8h]
        mov ecx, dword ptr [eax+ebp+50h]
        add esp, 4
        cmp ecx, 10h
        jb L4FBAF1
        mov eax, dword ptr [eax+ebp+3Ch]
        jmp L4FBAF5
        L4FBAF1:
        lea eax, [eax+ebp+3Ch]
        L4FBAF5:
        push eax
        push offset aActionScriptFo
        call NetConsole_Get
        mov edi, eax
        call NetConsole_Printf
        add esp, 8
        L4FBB0A:
        xor edi, edi
        L4FBB0C:
        mov eax, dword ptr [esi+1A8h]
        push edi
        lea ecx, [eax+ebp+90h]
        mov eax, dword ptr [ecx+14h]
        push offset hwnd
        push edi
        call sub_41A1E0
        test eax, eax
        jz $+560
        mov eax, dword ptr [esi+1A8h]
        cmp dword ptr [eax+ebp+0A8h], 10h
        mov dword ptr [esp+18h], edi
        jb L4FBB4D
        mov eax, dword ptr [eax+ebp+94h]
        jmp L4FBB54
        L4FBB4D:
        lea eax, [eax+ebp+94h]
        L4FBB54:
        lea edx, [esp+18h]
        push edx
        push offset aStrOutUnitPrev
        push eax
        call sub_61EAB0
        add esp, 0Ch
        cmp eax, edi
        jz $+418
        mov dword ptr [esp+64h], offset unk_7E0A0C
        mov dword ptr [esp+60h], offset off_7D3BBC
        mov dword ptr [esp+0B8h], offset off_7D3BB4
        mov dword ptr [esp+0B4h], edi
        mov word ptr [esp+0B0h], 0FFFFh
        mov dword ptr [esp+220h], 3
        mov dx, word ptr [esp+10h]
        xor ecx, ecx
        push ecx
        mov word ptr [esp+40h], bx
        mov ecx, dword ptr [esp+40h]
        push ecx
        mov word ptr [esp+20h], dx
        xor edx, edx
        push edx
        mov edx, dword ptr [esp+24h]
        push edx
        push offset hwnd
        push eax
        lea ecx, [esp+78h]
        call sub_61D530
        lea ebp, [esi+138h]
        push ebp
        mov ecx, offset word_7B9630
        lea esi, [esp+60h]
        mov byte ptr [esp+0B0h], 1
        call sub_409020
        push eax
        mov edi, offset word_7B9630
        lea esi, [esp+40h]
        mov byte ptr [esp+240h], 4
        call sub_4090C0
        add esp, 20h
        mov byte ptr [esp+220h], 5
        mov ecx, dword ptr [eax+18h]
        mov ebx, 10h
        cmp ecx, ebx
        jb L4FBC24
        mov eax, dword ptr [eax+4]
        jmp L4FBC27
        L4FBC24:
        add eax, 4
        L4FBC27:
        mov edi, eax
        lea esi, [esp+60h]
        call sub_61E910
        cmp dword ptr [esp+38h], ebx
        jb L4FBC45
        mov eax, dword ptr [esp+24h]
        push eax
        call j__free
        add esp, 4
        L4FBC45:
        mov byte ptr [esp+220h], 3
        cmp dword ptr [esp+5Ch], ebx
        mov esi, 0Fh
        mov dword ptr [esp+38h], esi
        mov dword ptr [esp+34h], 0
        mov byte ptr [esp+24h], 0
        jb L4FBC76
        mov ecx, dword ptr [esp+48h]
        push ecx
        call j__free
        add esp, 4
        L4FBC76:
        push 0
        push 0FFFFFFFh
        lea ebx, [esp+68h]
        call sub_61D950
        lea edx, [esp+118h]
        push edx
        mov eax, ebx
        push eax
        xor eax, eax
        call sub_61E810
        push ebp
        lea ebx, [esp+24h]
        call sub_4FC4E0
        add esp, 4
        mov byte ptr [esp+220h], 6
        mov ecx, dword ptr [eax+18h]
        mov ebx, 10h
        cmp ecx, ebx
        jb L4FBCBE
        mov eax, dword ptr [eax+4]
        jmp L4FBCC1
        L4FBCBE:
        add eax, 4
        L4FBCC1:
        mov ecx, dword ptr dword_8E2944
        push eax
        lea edi, [esp+11Ch]
        call sub_62B940
        cmp dword ptr [esp+38h], ebx
        jb L4FBCE7
        mov ecx, dword ptr [esp+24h]
        push ecx
        call j__free
        add esp, 4
        L4FBCE7:
        xor eax, eax
        lea ecx, [esp+60h]
        mov dword ptr [esp+38h], esi
        mov dword ptr [esp+34h], eax
        mov byte ptr [esp+24h], al
        mov dword ptr [esp+220h], 0FFFFFFFFh
        call sub_61D820
        jmp L4FBD5A
        L4FBD0B:
        call NetConsole_Get
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz L4FBD5A
        push offset asc_7B7EDC
        call NetConsole_Get
        call sub_404060
        mov esi, dword ptr [esi+1A8h]
        mov eax, dword ptr [esi+ebp+50h]
        add esi, ebp
        add esp, 4
        cmp eax, 10h
        jb L4FBD42
        mov esi, dword ptr [esi+3Ch]
        jmp L4FBD45
        L4FBD42:
        add esi, 3Ch
        L4FBD45:
        push esi
        push offset aReturnScriptFo
        call NetConsole_Get
        mov edi, eax
        call NetConsole_Printf
        add esp, 8
        L4FBD5A:
        mov ecx, dword ptr [esp+218h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 214h
        ret 0Ch
    }
}
