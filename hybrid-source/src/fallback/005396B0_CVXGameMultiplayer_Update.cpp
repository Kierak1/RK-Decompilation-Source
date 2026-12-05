// Fallback naked assembly for 0x005396B0 (CVXGameMultiplayer_Update).
extern "C" void Locale_TranslateString();
extern "C" void Net_DrainReceiveQueue();
extern "C" void Net_ProcessEvent();
extern "C" char a2994184ThereWa;
extern "C" char aMenuiniTranser;
extern "C" unsigned char byte_90384C;
extern "C" int dword_8E2934;
extern "C" int dword_8F35CC;
extern "C" int dword_913C04;
extern "C" int dword_913E58;
extern "C" int dword_9141C4;
extern "C" int dword_9141C8;
extern "C" int loc_7A6A20;
extern "C" int off_8095A0;
extern "C" int off_80A0A0;
extern "C" void sub_4018E0();
extern "C" void sub_401DF0();
extern "C" void sub_402380();
extern "C" void sub_408740();
extern "C" void sub_508720();
extern "C" void sub_50C590();
extern "C" void sub_50D370();
extern "C" void sub_515E50();
extern "C" void sub_539AE0();
extern "C" void sub_539B00();
extern "C" void sub_539B60();
extern "C" void sub_5C75E0();
extern "C" void sub_65E440();
extern "C" void sub_67BBF0();
extern "C" void sub_6DAA60();

extern "C" __declspec(naked) void CVXGameMultiplayer_Update()
{
    __asm
    {
        push 0FFFFFFFFh
        mov eax, dword ptr fs:[0]
        push offset loc_7A6A20
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 50h
        push ebx
        push ebp
        push esi
        push edi
        mov edi, ecx
        mov eax, dword ptr [edi-14h]
        mov ecx, dword ptr [eax+8]
        lea ecx, [ecx+edi+18h]
        call sub_50D370
        xor ebp, ebp
        cmp eax, ebp
        jnz $+750
        mov edx, dword ptr [edi-14h]
        mov eax, dword ptr [edx+4]
        mov cl, byte ptr [eax+edi+450h]
        test cl, cl
        jz $+687
        mov ecx, dword ptr dword_9141C4
        mov edx, dword ptr [ecx]
        call dword ptr [edx+5Ch]
        mov esi, eax
        mov eax, dword ptr [edi-14h]
        mov ecx, dword ptr [eax+4]
        lea eax, [ecx+edi+418h]
        mov dword ptr [esp+14h], esi
        call sub_515E50
        mov ecx, dword ptr dword_913C04
        mov edx, dword ptr [ecx]
        call dword ptr [edx+14h]
        mov eax, dword ptr dword_8F35CC
        push eax
        call Net_DrainReceiveQueue
        mov ecx, dword ptr dword_913E58
        cmp ecx, ebp
        jz L53974A
        mov edx, dword ptr [ecx]
        call dword ptr [edx+4]
        mov ecx, dword ptr dword_913E58
        L53974A:
        mov edx, dword ptr [edi-8]
        cmp edx, ebp
        jz $+182
        mov eax, dword ptr [edi-14h]
        mov eax, dword ptr [eax+4]
        mov eax, dword ptr [eax+edi+428h]
        sub eax, edx
        cmp eax, dword ptr [edi-0Ch]
        jbe $+158
        mov dword ptr [edi-8], ebp
        mov edx, dword ptr [ecx]
        call dword ptr [edx+8Ch]
        test al, al
        jnz $+139
        push ebp
        push offset off_80A0A0
        push ebp
        push 29Ah
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+40h], esp
        push offset a2994184ThereWa
        call sub_401DF0
        mov eax, dword ptr dword_8E2934
        push eax
        lea edi, [esp+58h]
        call Locale_TranslateString
        mov dword ptr [esp+78h], ebp
        cmp dword ptr [eax+18h], 10h
        jb L5397BD
        mov eax, dword ptr [eax+4]
        jmp L5397C0
        L5397BD:
        add eax, 4
        L5397C0:
        mov ecx, dword ptr dword_9141C4
        push eax
        push offset aMenuiniTranser
        call sub_6DAA60
        add esp, 18h
        lea ecx, [esp+28h]
        mov dword ptr [esp+68h], 0FFFFFFFFh
        call sub_4018E0
        push ebp
        push 1
        call sub_67BBF0
        add esp, 8
        xor eax, eax
        mov ecx, dword ptr [esp+60h]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 5Ch
        ret
        L539805:
        mov ecx, dword ptr [edi-14h]
        mov edx, dword ptr [ecx+4]
        mov ecx, dword ptr [edx+edi+42Ch]
        lea eax, [edx+edi]
        cmp ecx, dword ptr [eax+434h]
        jb $+357
        mov eax, dword ptr [eax+444h]
        cmp eax, 2
        jnz $+323
        call sub_50C590
        mov al, byte ptr [edi-10h]
        test al, al
        jz $+307
        mov ecx, dword ptr dword_913E58
        cmp ecx, ebp
        mov byte ptr [edi-10h], 0
        jz $+289
        mov edx, dword ptr [ecx]
        call dword ptr [edx+6Ch]
        test al, al
        jz $+276
        mov ecx, dword ptr dword_913E58
        mov eax, dword ptr [ecx]
        call dword ptr [eax+0B0h]
        mov ecx, dword ptr [edi-14h]
        mov edx, dword ptr [ecx+4]
        mov eax, dword ptr [edx+edi+428h]
        mov dword ptr [edi-8], eax
        mov dword ptr [esp+1Ch], ebp
        mov dword ptr [esp+20h], ebp
        mov dword ptr [esp+24h], ebp
        mov dword ptr [esp+68h], 1
        mov ecx, dword ptr dword_913E58
        mov edx, dword ptr [ecx]
        lea eax, [esp+18h]
        push eax
        call dword ptr [edx+0B8h]
        lea ecx, [esp+18h]
        mov dword ptr [esp+10h], ebp
        call sub_539AE0
        test eax, eax
        jbe $+165
        align 16
        L5398C0:
        mov ecx, dword ptr dword_913E58
        mov edx, dword ptr [ecx]
        lea eax, [esp+28h]
        push eax
        call dword ptr [edx+48h]
        mov byte ptr [esp+68h], 2
        mov ecx, dword ptr [esp+1Ch]
        lea ecx, [ecx+ebp+30h]
        call sub_539B60
        lea esi, [esp+28h]
        mov bl, al
        mov byte ptr [esp+68h], 1
        call sub_65E440
        test bl, bl
        jnz L53993B
        mov edx, dword ptr [esp+1Ch]
        lea eax, [edx+ebp+30h]
        push eax
        lea ecx, [esp+48h]
        push ecx
        call sub_402380
        add esp, 8
        mov byte ptr [esp+68h], 3
        cmp dword ptr [eax+18h], 10h
        jb L53991C
        mov eax, dword ptr [eax+4]
        jmp L53991F
        L53991C:
        add eax, 4
        L53991F:
        mov edx, dword ptr [esp+1Ch]
        mov ecx, dword ptr [edx+ebp]
        mov edx, eax
        call sub_408740
        lea ecx, [esp+44h]
        mov byte ptr [esp+68h], 1
        call sub_4018E0
        L53993B:
        mov esi, dword ptr [esp+10h]
        inc esi
        lea ecx, [esp+18h]
        mov dword ptr [esp+10h], esi
        add ebp, 50h
        call sub_539AE0
        cmp esi, eax
        jb $-146
        L539958:
        lea ebx, [esp+18h]
        mov dword ptr [esp+68h], 0FFFFFFFFh
        call sub_539B00
        mov esi, dword ptr [esp+14h]
        L53996D:
        mov ecx, dword ptr dword_8F35CC
        push 0FFFFFFFFh
        push 0FFFFFFFFh
        push 0FFFFFFFFh
        push 4
        call Net_ProcessEvent
        L539980:
        mov eax, dword ptr [edi-14h]
        mov ecx, dword ptr [eax+4]
        push esi
        lea edi, [ecx+edi-14h]
        call sub_508720
        xor eax, eax
        mov ecx, dword ptr [esp+60h]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 5Ch
        ret
        L5399A5:
        mov al, byte ptr byte_90384C
        test al, al
        jnz L5399CD
        mov ecx, dword ptr dword_9141C8
        cmp ecx, ebp
        jz L5399CD
        mov eax, dword ptr off_8095A0
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        cmp eax, ebp
        jz L5399CD
        push ebp
        call sub_5C75E0
        L5399CD:
        xor eax, eax
        L5399CF:
        mov ecx, dword ptr [esp+60h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 5Ch
        ret
    }
}
