// Fallback naked assembly for 0x0044F030 (sub_44F030).
extern "C" void _sprintf();
extern "C" char aCurmapAreas;
extern "C" char aD;
extern "C" char aSD;
extern "C" unsigned char byte_7BB324;
extern "C" int dword_7BB310;
extern "C" int dword_7BB314;
extern "C" int dword_7BB318;
extern "C" int dword_7BB31C;
extern "C" int dword_7BB320;
extern "C" int dword_8E2934;
extern "C" int dword_8F36DC;
extern "C" int dword_8F3768;
extern "C" int dword_903A84;
extern "C" void j__free();
extern "C" int loc_7A391B;
extern "C" int off_809244;
extern "C" int off_80DB8C;
extern "C" void sub_4018E0();
extern "C" void sub_401DF0();
extern "C" void sub_44D400();
extern "C" void sub_44FA00();
extern "C" void sub_45AB90();
extern "C" void sub_45ACD0();
extern "C" void sub_46B520();
extern "C" void sub_46B7B0();
extern "C" void sub_46DDC0();
extern "C" void sub_4CADE0();
extern "C" void sub_524C10();
extern "C" void sub_5E8970();
extern "C" void sub_60C1B0();
extern "C" void sub_6DFC10();

extern "C" __declspec(naked) void sub_44F030()
{
    __asm
    {
        push 0FFFFFFFFh
        mov eax, dword ptr fs:[0]
        push offset loc_7A391B
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 52Ch
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+548h]
        mov eax, dword ptr [esi+0Ch]
        test eax, eax
        push edi
        mov ebp, ecx
        jz L44F06A
        mov ecx, eax
        mov eax, dword ptr [ecx]
        call dword ptr [eax+1Ch]
        mov edi, eax
        jmp L44F06C
        L44F06A:
        xor edi, edi
        L44F06C:
        cmp edi, 1
        mov ebx, dword ptr [esi+10h]
        jz L44F0B8
        cmp edi, 107h
        jnz L44F0AE
        cmp ebx, 1A000004h
        L44F082:
        jz L44F0E0
        L44F084:
        mov ecx, dword ptr [esp+54Ch]
        push ecx
        mov ecx, ebp
        call sub_45ACD0
        L44F093:
        mov ecx, dword ptr [esp+53Ch]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 538h
        ret 4
        L44F0AE:
        cmp edi, 6
        jz L44F0C8
        cmp edi, 8
        jnz L44F0C0
        L44F0B8:
        cmp ebx, 2BABDE1h
        jmp L44F082
        L44F0C0:
        cmp edi, 21001h
        jnz L44F0D0
        L44F0C8:
        cmp ebx, 12345606h
        jmp L44F082
        L44F0D0:
        cmp edi, 21002h
        jnz L44F0FA
        cmp ebx, 12345606h
        jnz L44F084
        L44F0E0:
        mov eax, dword ptr [ebp+0C4h]
        movzx ecx, word ptr [eax+8]
        push ecx
        push offset aD
        mov esi, ebp
        call sub_45AB90
        add esp, 8
        L44F0FA:
        cmp edi, 1
        jnz $+355
        cmp ebx, 2BABDE1h
        jnz $-133
        mov eax, dword ptr off_80DB8C
        mov edx, dword ptr [ebp+0]
        push eax
        push edi
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        push 0FFh
        lea ecx, [esp+40h]
        push ecx
        mov edi, eax
        call sub_6DFC10
        mov al, byte ptr [esp+3Ch]
        test al, al
        mov ebx, 10h
        jnz $+137
        mov edx, dword ptr dword_7BB310
        mov ecx, dword ptr dword_7BB318
        mov eax, dword ptr dword_7BB314
        mov dword ptr [esp+3Ch], edx
        mov edx, dword ptr dword_7BB31C
        mov dword ptr [esp+44h], ecx
        mov cl, byte ptr byte_7BB324
        mov dword ptr [esp+48h], edx
        mov dword ptr [esp+40h], eax
        mov eax, dword ptr dword_7BB320
        push 400h
        lea edx, [esp+40h]
        mov byte ptr [esp+54h], cl
        mov ecx, dword ptr dword_8E2934
        push edx
        mov dword ptr [esp+54h], eax
        call sub_60C1B0
        lea eax, [esp+3Ch]
        push eax
        lea ecx, [esp+24h]
        call sub_401DF0
        cmp dword ptr [eax+18h], ebx
        jb L44F1A7
        mov ecx, dword ptr [eax+4]
        jmp L44F1AA
        L44F1A7:
        lea ecx, [eax+4]
        L44F1AA:
        lea edx, [esp+3Ch]
        mov edi, edi
        L44F1B0:
        mov al, byte ptr [ecx]
        inc ecx
        mov byte ptr [edx], al
        inc edx
        test al, al
        jnz L44F1B0
        lea ecx, [esp+20h]
        call sub_4018E0
        L44F1C3:
        sub esp, 1Ch
        lea edx, [esp+58h]
        mov ecx, esp
        mov dword ptr [esp+2Ch], esp
        push edx
        call sub_401DF0
        lea esi, [esp+3Ch]
        call sub_44D400
        add esp, 1Ch
        mov dword ptr [esp+544h], 0
        cmp dword ptr [eax+18h], ebx
        jb L44F1F7
        mov edi, dword ptr [eax+4]
        jmp L44F1FA
        L44F1F7:
        lea edi, [eax+4]
        L44F1FA:
        mov eax, dword ptr [ebp+0C4h]
        movzx eax, word ptr [eax+8]
        push eax
        push offset aCurmapAreas
        lea ecx, [esp+144h]
        push offset aSD
        push ecx
        call _sprintf
        lea edx, [esp+14Ch]
        push edx
        call sub_46B520
        mov dword ptr [esp+558h], 0FFFFFFFFh
        mov eax, dword ptr [esp+4Ch]
        add esp, 14h
        cmp eax, ebx
        jb L44F24C
        mov eax, dword ptr [esp+24h]
        push eax
        call j__free
        add esp, 4
        L44F24C:
        push 0
        mov ebx, offset aCurmapAreas
        call sub_46B7B0
        add esp, 4
        jmp $-471
        L44F260:
        cmp edi, 4
        jnz L44F2CB
        cmp ebx, 12345604h
        jnz $-487
        mov ecx, dword ptr [ebp+0C4h]
        lea esi, [esp+10h]
        call sub_4CADE0
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr dword_8F3768
        mov ecx, dword ptr [ecx+110h]
        mov esi, dword ptr [esp+14h]
        mov dword ptr [esp+18h], eax
        push eax
        add ecx, 834h
        mov eax, esi
        call sub_524C10
        imul esi, 0B5h
        mov edi, dword ptr dword_903A84
        sar esi, 8
        sub esi, eax
        push 0
        lea eax, [esp+1Ch]
        mov dword ptr [esp+20h], esi
        call sub_5E8970
        jmp $-578
        L44F2CB:
        cmp edi, 5
        jnz $-586
        cmp ebx, 12345604h
        jnz $-598
        mov ecx, dword ptr [ebp+7Ch]
        mov edx, dword ptr [ecx]
        call dword ptr [edx+30h]
        mov eax, dword ptr dword_8F36DC
        test eax, eax
        jz L44F31D
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        test ecx, ecx
        jz L44F31D
        mov edx, dword ptr off_809244
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        test eax, eax
        jz L44F31D
        mov esi, eax
        call sub_46DDC0
        xor eax, eax
        jmp $-645
        L44F31D:
        mov eax, dword ptr [ebp+0C4h]
        call sub_44FA00
        mov ecx, dword ptr [ebp+0C4h]
        test ecx, ecx
        jz L44F342
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        mov dword ptr [ebp+0C4h], 0
        L44F342:
        xor eax, eax
        jmp $-689
    }
}
