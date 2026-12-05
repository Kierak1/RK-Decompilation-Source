// Fallback naked assembly for 0x0057EF60 (sub_57EF60).
extern "C" char aCurse;
extern "C" char aInvincibility;
extern "C" char aMindTwist;
extern "C" char aPossessed;
extern "C" int dword_9037BC;
extern "C" int dword_9037C0;
extern "C" int dword_9037C4;
extern "C" int dword_9037C8;
extern "C" int dword_9037D0;
extern "C" int dword_9037D4;
extern "C" int dword_9037D8;
extern "C" int dword_9037DC;
extern "C" int dword_9037E0;
extern "C" int dword_9037E8;
extern "C" int dword_9037EC;
extern "C" int dword_9037F0;
extern "C" int dword_9037F4;
extern "C" void sub_5718D0();
extern "C" void sub_57ED20();
extern "C" void sub_57EF30();
extern "C" void sub_5B3830();

extern "C" __declspec(naked) void sub_57EF60()
{
    __asm
    {
        sub esp, 0Ch
        push ebp
        push esi
        mov esi, dword ptr [esp+18h]
        test esi, esi
        mov ebp, ecx
        jz $+762
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+0C4h]
        test al, al
        jnz $+744
        mov eax, dword ptr [esi+244h]
        test eax, eax
        jz $+730
        mov eax, dword ptr [esi+3Ch]
        mov cl, byte ptr [eax+630h]
        test cl, cl
        jz $+713
        mov ecx, dword ptr [esi+2Ch]
        test ecx, 0C00000h
        jnz L57EFBD
        mov dl, byte ptr [eax+631h]
        test dl, dl
        jz $+688
        L57EFBD:
        test ecx, 800000h
        jz L57EFD3
        mov al, byte ptr [esi+389h]
        test al, al
        jnz $+666
        L57EFD3:
        push edi
        call sub_57ED20
        test ebp, ebp
        mov edi, 400000h
        jz L57F001
        test dword ptr [ebp+2Ch], edi
        jz L57F001
        mov eax, dword ptr [ebp+354h]
        test ah, 20h
        mov dword ptr [esp+14h], ebp
        jz L57F00B
        L57EFF6:
        pop edi
        pop esi
        xor al, al
        pop ebp
        add esp, 0Ch
        ret 4
        L57F001:
        mov dword ptr [esp+14h], 0
        jmp L57F022
        L57F00B:
        test ah, 8
        jnz L57EFF6
        mov ecx, dword ptr dword_9037C4
        mov eax, dword ptr [ebp+3Ch]
        call sub_5718D0
        test al, al
        jnz L57EFF6
        L57F022:
        mov eax, dword ptr [ebp+3Ch]
        mov ecx, dword ptr dword_9037BC
        mov edx, dword ptr dword_9037C8
        cmp eax, ecx
        setz cl
        push ebx
        cmp eax, dword ptr dword_9037C0
        setz bl
        cmp eax, edx
        mov edx, dword ptr dword_9037D0
        setz byte ptr [esp+20h]
        cmp eax, edx
        mov edx, dword ptr dword_9037E8
        setz byte ptr [esp+12h]
        cmp eax, edx
        setz dl
        cmp eax, dword ptr dword_9037EC
        mov byte ptr [esp+14h], cl
        setz byte ptr [esp+15h]
        cmp eax, dword ptr dword_9037F0
        mov byte ptr [esp+13h], bl
        setz byte ptr [esp+16h]
        cmp eax, dword ptr dword_9037F4
        mov eax, dword ptr [esi+2Ch]
        setz byte ptr [esp+17h]
        test eax, edi
        jz $+381
        mov eax, dword ptr [esi+354h]
        test ah, 20h
        jnz $+354
        test ah, 4
        jnz $+345
        mov ecx, dword ptr [esi+3Ch]
        mov dl, byte ptr [ecx+634h]
        test dl, dl
        jnz L57F0BC
        test al, 20h
        jz L57F0CF
        L57F0BC:
        mov edx, dword ptr [ebp+0]
        mov ecx, ebp
        call dword ptr [edx+0C8h]
        test al, al
        jz $+309
        L57F0CF:
        lea edi, [esi+374h]
        push edi
        mov ebx, offset aInvincibility
        call sub_5B3830
        test al, al
        jnz $+284
        mov al, byte ptr [esp+13h]
        test al, al
        jz L57F103
        push edi
        mov ebx, offset aCurse
        call sub_5B3830
        test al, al
        jnz $+257
        L57F103:
        mov al, byte ptr [esp+14h]
        test al, al
        jz L57F12D
        mov eax, dword ptr [esi+3Ch]
        cmp eax, dword ptr dword_9037BC
        jz $+234
        push edi
        mov ebx, offset aPossessed
        call sub_5B3830
        test al, al
        jnz $+215
        L57F12D:
        mov al, byte ptr [esp+20h]
        test al, al
        jz L57F18A
        mov ecx, dword ptr [esp+18h]
        movzx eax, byte ptr [ecx+0AAh]
        mov edi, dword ptr dword_9037D8
        cmp eax, edi
        jnz L57F164
        mov edx, dword ptr [esi+3Ch]
        mov cl, byte ptr [edx+635h]
        test cl, cl
        jnz L57F164
        test byte ptr [esi+358h], 1
        jz $+160
        L57F164:
        mov ecx, dword ptr dword_9037DC
        cmp eax, ecx
        jnz L57F182
        mov edx, dword ptr [esi+78h]
        mov edx, dword ptr [edx+8]
        mov ebx, dword ptr [ebp+78h]
        mov dl, byte ptr [ebx+edx*4+24h]
        not dl
        test dl, 1
        jnz L57F1FE
        L57F182:
        cmp eax, edi
        jz L57F18A
        cmp eax, ecx
        jnz L57F1FE
        L57F18A:
        mov al, byte ptr [esp+12h]
        test al, al
        jz L57F1D0
        mov eax, dword ptr [esp+18h]
        movzx ecx, byte ptr [eax+0AAh]
        cmp ecx, dword ptr dword_9037D4
        jnz L57F1D0
        mov edx, dword ptr [esi+3Ch]
        cmp dword ptr [edx+7E0h], 3
        jnz L57F1FE
        lea eax, [esi+374h]
        push eax
        mov ebx, offset aMindTwist
        call sub_5B3830
        test al, al
        jnz L57F1FE
        mov eax, dword ptr [esi+354h]
        test eax, eax
        js L57F1FE
        L57F1D0:
        mov al, byte ptr [esp+15h]
        test al, al
        jnz L57F1E8
        mov al, byte ptr [esp+16h]
        test al, al
        jnz L57F1E8
        mov al, byte ptr [esp+17h]
        test al, al
        jz L57F226
        L57F1E8:
        mov eax, dword ptr [esi+3Ch]
        mov cl, byte ptr [eax+634h]
        test cl, cl
        jnz L57F1FE
        test byte ptr [esi+354h], 20h
        L57F1FC:
        jz L57F226
        L57F1FE:
        pop ebx
        pop edi
        pop esi
        xor al, al
        pop ebp
        add esp, 0Ch
        ret 4
        L57F20A:
        test cl, cl
        jnz L57F1FE
        test bl, bl
        jnz L57F1FE
        mov al, byte ptr [esp+20h]
        test al, al
        jnz L57F1FE
        mov al, byte ptr [esp+12h]
        test al, al
        jnz L57F1FE
        test dl, dl
        jmp L57F1FC
        L57F226:
        mov ecx, dword ptr [ebp+3Ch]
        cmp ecx, dword ptr dword_9037E0
        jnz L57F25B
        mov edx, dword ptr [esi+3Ch]
        mov al, byte ptr [edx+634h]
        test al, al
        jz L57F25B
        mov eax, dword ptr [ebp+2Ch]
        and eax, 800000h
        neg eax
        sbb eax, eax
        and eax, ebp
        call sub_57EF30
        pop ebx
        pop edi
        pop esi
        pop ebp
        add esp, 0Ch
        ret 4
        L57F25B:
        pop ebx
        pop edi
        pop esi
        mov al, 1
        pop ebp
        add esp, 0Ch
        ret 4
        L57F267:
        pop esi
        xor al, al
        pop ebp
        add esp, 0Ch
        ret 4
    }
}
