// Fallback naked assembly for 0x004A7160 (sub_4A7160).
extern "C" int GetOpenFileNameA;
extern "C" void UI_MessageBox();
extern "C" void __alloca_probe();
extern "C" char aErrorLoadingSc;
extern "C" char aSaveChanges;
extern "C" char aScriptEditor;
extern "C" char aVs_0;
extern "C" unsigned char byte_9141D0;
extern "C" unsigned char byte_9141D6;
extern "C" int hwnd;
extern "C" void sub_4A62D0();
extern "C" void sub_4A67A0();
extern "C" void sub_4A6AD0();
extern "C" void sub_4A6B80();
extern "C" void sub_4A6F50();
extern "C" void sub_4A7080();
extern "C" void sub_6D3420();
extern "C" void sub_6DBEE0();
extern "C" void sub_6DFDC0();

extern "C" __declspec(naked) void sub_4A7160()
{
    __asm
    {
        mov eax, 104Ch
        call __alloca_probe
        push ebx
        mov ebx, dword ptr [esp+1054h]
        mov eax, dword ptr [ebx+0Ch]
        test eax, eax
        push ebp
        push esi
        push edi
        mov esi, ecx
        jz L4A7189
        mov ecx, eax
        mov eax, dword ptr [ecx]
        call dword ptr [eax+1Ch]
        mov edi, eax
        jmp L4A718B
        L4A7189:
        xor edi, edi
        L4A718B:
        mov eax, dword ptr [ebx+10h]
        cmp eax, 2BABDE4h
        ja $+340
        jz $+574
        cmp eax, 0Eh
        jz L4A71DE
        cmp eax, 2BABDE1h
        jnz $+566
        mov ecx, dword ptr [ebx+0Ch]
        cmp ecx, dword ptr [esi+68h]
        jnz L4A71D5
        mov al, byte ptr [esi+7Ch]
        test al, al
        jnz L4A71D5
        mov al, byte ptr [esi+7Dh]
        test al, al
        jnz L4A71D5
        mov edi, esi
        mov byte ptr [esi+7Ch], 1
        call sub_4A67A0
        jmp $+527
        L4A71D5:
        mov byte ptr [esi+7Dh], 0
        jmp $+518
        L4A71DE:
        mov eax, dword ptr [esi+64h]
        test eax, eax
        jz $+508
        cmp dword ptr [ebx+0Ch], eax
        jnz $+499
        mov ecx, dword ptr [eax+70h]
        mov edx, dword ptr [eax+5Ch]
        or ebp, 0FFFFFFFFh
        cmp ecx, edx
        jb L4A7207
        cmp ecx, ebp
        jnz $+478
        L4A7207:
        cmp ecx, dword ptr [esi+78h]
        jz $+469
        mov al, byte ptr [esi+7Ch]
        test al, al
        jz L4A723C
        push 3
        mov edi, offset aSaveChanges
        mov ecx, offset aScriptEditor
        call UI_MessageBox
        add esp, 4
        cmp eax, 6
        jnz L4A7271
        cmp dword ptr [esi+78h], ebp
        jz L4A7268
        mov ebx, esi
        call sub_4A6AD0
        L4A723C:
        mov ecx, dword ptr [esi+64h]
        mov eax, dword ptr [ecx+70h]
        cmp eax, ebp
        jnz L4A72A5
        mov edi, esi
        mov dword ptr [esi+78h], ebp
        call sub_4A67A0
        mov eax, dword ptr [esi+68h]
        push 1
        push offset hwnd
        call sub_6DFDC0
        mov byte ptr [esi+7Dh], 1
        jmp $+380
        L4A7268:
        mov ecx, esi
        call sub_4A7080
        jmp L4A723C
        L4A7271:
        cmp eax, 7
        jnz L4A727C
        mov byte ptr [esi+7Ch], 0
        jmp L4A723C
        L4A727C:
        cmp eax, 2
        jnz L4A723C
        mov ecx, dword ptr [esi+64h]
        mov eax, dword ptr [esi+78h]
        mov edx, dword ptr [ecx]
        push 1
        push 0
        push 1
        push eax
        call dword ptr [edx+88h]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 104Ch
        ret 4
        L4A72A5:
        push eax
        mov ecx, esi
        call sub_4A6B80
        test eax, eax
        jz $+304
        push 0
        mov edi, offset aErrorLoadingSc
        mov ecx, offset aScriptEditor
        call UI_MessageBox
        add esp, 4
        mov edi, esi
        mov dword ptr [esi+78h], ebp
        call sub_4A67A0
        mov eax, dword ptr [esi+68h]
        push 1
        push offset hwnd
        call sub_6DFDC0
        jmp $+253
        L4A72E7:
        cmp eax, 12345604h
        jnz $+243
        cmp edi, 2004h
        jnz L4A7365
        xor eax, eax
        mov ecx, 13h
        lea edi, [esp+10h]
        rep stosd
        mov byte ptr [esp+5Ch], al
        lea eax, [esp+10h]
        lea edx, [esp+5Ch]
        push eax
        mov dword ptr [esp+14h], 4Ch
        mov dword ptr [esp+20h], offset aVs_0
        mov dword ptr [esp+2Ch], 1
        mov dword ptr [esp+30h], edx
        mov dword ptr [esp+34h], 800h
        mov dword ptr [esp+48h], 1800h
        call dword ptr [GetOpenFileNameA]
        test eax, eax
        jz L4A7356
        lea ecx, [esp+5Ch]
        push ecx
        mov ebx, esi
        call sub_4A62D0
        L4A7356:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 104Ch
        ret 4
        L4A7365:
        or ebp, 0FFFFFFFFh
        cmp edi, 2002h
        jnz L4A73AE
        cmp dword ptr [esi+78h], ebp
        jz L4A7381
        mov ebx, esi
        call sub_4A6AD0
        cmp dword ptr [esi+78h], ebp
        jnz L4A73DF
        L4A7381:
        mov ecx, esi
        call sub_4A7080
        L4A7388:
        cmp edi, 2007h
        jnz L4A73B8
        cmp dword ptr [esi+78h], ebp
        jz L4A739C
        mov ebx, esi
        call sub_4A6AD0
        L4A739C:
        mov al, byte ptr byte_9141D0
        test al, al
        jnz L4A73DF
        mov byte ptr byte_9141D6, 1
        jmp L4A73DF
        L4A73AE:
        cmp edi, 2006h
        jz L4A7381
        jmp L4A7388
        L4A73B8:
        cmp edi, 2005h
        jnz L4A73CF
        mov edi, dword ptr [esi+64h]
        push 1
        push ebp
        mov bl, 1
        call sub_6D3420
        jmp L4A73DF
        L4A73CF:
        cmp edi, 2001h
        jnz L4A73FB
        L4A73D7:
        push 0
        L4A73D9:
        push esi
        call sub_4A6F50
        L4A73DF:
        mov edx, dword ptr [esp+1060h]
        push edx
        mov ecx, esi
        call sub_6DBEE0
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 104Ch
        ret 4
        L4A73FB:
        cmp edi, 2003h
        jnz L4A7407
        push 1
        jmp L4A73D9
        L4A7407:
        cmp edi, 10080h
        jb L4A73DF
        cmp edi, 100FFh
        ja L4A73DF
        mov al, byte ptr [esi+7Ch]
        test al, al
        jz L4A73DF
        cmp dword ptr [esi+78h], ebp
        jz L4A73DF
        push 3
        mov edi, offset aSaveChanges
        mov ecx, offset aScriptEditor
        call UI_MessageBox
        add esp, 4
        cmp eax, 6
        jnz L4A7445
        mov ebx, esi
        call sub_4A6AD0
        jmp L4A73DF
        L4A7445:
        cmp eax, 2
        jnz L4A73DF
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 104Ch
        ret 4
    }
}
