// Fallback naked assembly for 0x0064E030 (sub_64E030).
extern "C" int SEH_79FE3A;
extern "C" int dword_895128;
extern "C" int dword_90383C;
extern "C" int hwnd;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_41A1E0();
extern "C" void sub_569580();
extern "C" void sub_5B87F0();
extern "C" void sub_64B800();
extern "C" void sub_656300();
extern "C" void sub_6563E0();
extern "C" void sub_69EF50();
extern "C" void sub_6D0350();

extern "C" __declspec(naked) void sub_64E030()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79FE3A
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 64h
        mov eax, dword ptr [esp+74h]
        push ebp
        push edi
        xor edi, edi
        mov dword ptr [esp+8h], edi
        mov eax, dword ptr [eax+10h]
        cmp eax, 17050011h
        mov ebp, ecx
        jz L64E08F
        cmp eax, 18010001h
        jnz $+640
        mov eax, dword ptr [ebp+108h]
        mov ecx, eax
        and ecx, 80000001h
        jns L64E080
        dec ecx
        or ecx, 0FFFFFFFEh
        inc ecx
        L64E080:
        lea eax, [eax+1]
        mov dword ptr [ebp+108h], eax
        jz $+604
        L64E08F:
        push ebx
        push esi
        push 0FFFFFFFFh
        lea eax, [ebp+0ECh]
        push edi
        mov ebx, 0Fh
        push eax
        lea ecx, [esp+2Ch]
        mov dword ptr [esp+44h], ebx
        mov dword ptr [esp+40h], edi
        mov byte ptr [esp+30h], 0
        call sub_4019A0
        mov dword ptr [esp+7Ch], edi
        mov eax, dword ptr dword_90383C
        cmp dword ptr [eax+118h], edi
        jnz L64E0CB
        xor esi, esi
        jmp L64E0DE
        L64E0CB:
        mov eax, dword ptr [eax+114h]
        mov eax, dword ptr [eax]
        movzx edx, word ptr [eax+8]
        mov esi, dword_895128[edx*4]
        L64E0DE:
        lea eax, [ebp+0A4h]
        push eax
        call sub_64B800
        test al, al
        jz L64E11A
        mov eax, dword ptr dword_90383C
        lea ecx, [ebp+0B4h]
        push ecx
        call sub_5B87F0
        mov edi, esi
        lea esi, [esp+5Ch]
        mov ecx, eax
        call sub_569580
        mov byte ptr [esp+7Ch], 1
        mov ebx, 1
        xor edi, edi
        jmp L64E143
        L64E11A:
        push edi
        push offset hwnd
        lea ecx, [esp+44h]
        mov dword ptr [esp+5Ch], ebx
        mov dword ptr [esp+58h], edi
        mov byte ptr [esp+48h], 0
        call sub_401B20
        mov ebx, 2
        lea eax, [esp+3Ch]
        mov dword ptr [esp+7Ch], ebx
        L64E143:
        push 0FFFFFFFFh
        push edi
        lea esi, [ebp+0ECh]
        push eax
        mov ecx, esi
        mov dword ptr [esp+1Ch], ebx
        call sub_4019A0
        test bl, 2
        jz L64E187
        mov eax, dword ptr [esp+54h]
        and ebx, 0FFFFFFFDh
        cmp eax, 10h
        jb L64E176
        mov edx, dword ptr [esp+40h]
        push edx
        call j__free
        add esp, 4
        L64E176:
        mov dword ptr [esp+54h], 0Fh
        mov dword ptr [esp+50h], edi
        mov byte ptr [esp+40h], 0
        L64E187:
        test bl, 1
        mov dword ptr [esp+7Ch], edi
        jz L64E1A4
        cmp dword ptr [esp+70h], 10h
        jb L64E1A4
        mov eax, dword ptr [esp+5Ch]
        push eax
        call j__free
        add esp, 4
        L64E1A4:
        cmp dword ptr [ebp+100h], edi
        mov ebx, dword ptr [ebp+0]
        mov ecx, ebp
        push 1
        jnz L64E1BD
        call dword ptr [ebx+0Ch]
        or eax, 100h
        jmp L64E1C5
        L64E1BD:
        call dword ptr [ebx+0Ch]
        and eax, 0FFFFFEFFh
        L64E1C5:
        mov ecx, ebp
        push eax
        call dword ptr [ebx+10h]
        mov eax, dword ptr [esp+38h]
        mov ebx, 10h
        cmp eax, ebx
        mov eax, dword ptr [esp+24h]
        jnb L64E1E0
        lea eax, [esp+24h]
        L64E1E0:
        mov ecx, dword ptr [esp+34h]
        push ecx
        push eax
        mov eax, dword ptr [esi+14h]
        push edi
        mov ecx, esi
        call sub_41A1E0
        test eax, eax
        jz $+195
        cmp dword ptr [esi+18h], ebx
        jb L64E203
        mov esi, dword ptr [esi+4]
        jmp L64E206
        L64E203:
        add esi, 4
        L64E206:
        push 1
        push ebp
        mov ebx, esi
        call sub_656300
        mov al, byte ptr [ebp+114h]
        test al, al
        jz $+156
        mov esi, ebp
        call sub_6563E0
        mov dx, word ptr [ebp+10Ch]
        cmp dx, word ptr [ebp+110h]
        jnz L64E247
        mov ecx, dword ptr [ebp+10h]
        mov edx, dword ptr [ebp+14h]
        mov dword ptr [ebp+10Ch], ecx
        mov dword ptr [ebp+110h], edx
        L64E247:
        mov ecx, dword ptr [ebp+10Ch]
        mov edx, dword ptr [ebp+110h]
        mov dword ptr [esp+14h], ecx
        xor ecx, ecx
        mov cx, word ptr [ebp+112h]
        sub cx, word ptr [ebp+10Eh]
        mov dword ptr [esp+18h], edx
        inc ecx
        movsx edx, cx
        cmp eax, edx
        jge L64E2A4
        mov ecx, dword ptr [esp+1Ah]
        sub ecx, eax
        sub ecx, dword ptr [esp+16h]
        inc ecx
        movsx eax, cx
        mov ecx, dword ptr [esp+18h]
        cdq
        sub eax, edx
        mov edx, dword ptr [esp+14h]
        sar eax, 1
        shr edx, 10h
        add dx, ax
        shr ecx, 10h
        add cx, ax
        mov word ptr [esp+16h], dx
        mov word ptr [esp+1Ah], cx
        L64E2A4:
        push 0
        push 1
        lea edx, [esp+1Ch]
        push edx
        mov ecx, ebp
        call sub_69EF50
        L64E2B4:
        xor edi, edi
        L64E2B6:
        mov dword ptr [esp+7Ch], 0FFFFFFFFh
        cmp dword ptr [esp+38h], 10h
        pop esi
        pop ebx
        jb L64E2D4
        mov eax, dword ptr [esp+1Ch]
        push eax
        call j__free
        add esp, 4
        L64E2D4:
        mov dword ptr [esp+30h], 0Fh
        mov dword ptr [esp+2Ch], edi
        mov byte ptr [esp+1Ch], 0
        L64E2E5:
        mov ecx, dword ptr [esp+7Ch]
        push ecx
        mov ecx, ebp
        call sub_6D0350
        mov ecx, dword ptr [esp+6Ch]
        pop edi
        pop ebp
        mov dword ptr fs:[0], ecx
        add esp, 70h
        ret 4
    }
}
