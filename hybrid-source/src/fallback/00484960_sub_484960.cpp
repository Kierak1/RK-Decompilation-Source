// Fallback naked assembly for 0x00484960 (sub_484960).
extern "C" int SEH_7A4EEC;
extern "C" char aEditoriniCmdba;
extern "C" char aEditoriniInfob;
extern "C" int dword_8F372C;
extern "C" int dword_903B04;
extern "C" int dword_9141CC;
extern "C" int off_80A0A0;
extern "C" void sub_4840A0();
extern "C" void sub_508BB0();
extern "C" void sub_5DCB20();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_484960()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A4EEC
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 18h
        push edi
        push 1
        mov edi, ecx
        call sub_508BB0
        test eax, eax
        jnz $+492
        push 19Ch
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+4h], eax
        test eax, eax
        mov dword ptr [esp+24h], 0
        jz L4849D7
        mov edx, dword ptr dword_9141CC
        mov ecx, dword ptr dword_8F372C
        push 0
        push edx
        xor edx, edx
        mov dx, word ptr [ecx+16h]
        sub dx, word ptr [ecx+12h]
        inc edx
        movsx ecx, dx
        sub ecx, 1Eh
        push ecx
        push 0Ah
        push eax
        mov ecx, 1
        call sub_5DCB20
        jmp L4849D9
        L4849D7:
        xor eax, eax
        L4849D9:
        push ebx
        push esi
        or ebx, 0FFFFFFFFh
        mov dword ptr [esp+2Ch], ebx
        push 19Ch
        mov dword ptr [edi+70E8h], eax
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+0Ch], eax
        test eax, eax
        mov dword ptr [esp+2Ch], 1
        jz L484A45
        mov ecx, dword ptr dword_8F372C
        mov edx, dword ptr dword_9141CC
        push 0
        push edx
        xor edx, edx
        mov dx, word ptr [ecx+16h]
        sub dx, word ptr [ecx+12h]
        inc edx
        movsx edx, dx
        sub edx, 28h
        push edx
        xor edx, edx
        mov dx, word ptr [ecx+14h]
        sub dx, word ptr [ecx+10h]
        inc edx
        movsx ecx, dx
        sub ecx, 64h
        push ecx
        push eax
        mov ecx, 1
        call sub_5DCB20
        jmp L484A47
        L484A45:
        xor eax, eax
        L484A47:
        mov dword ptr [esp+2Ch], ebx
        mov dword ptr [edi+70ECh], eax
        mov eax, dword ptr dword_903B04
        mov edx, dword ptr [eax+10h]
        mov dword ptr [esp+10h], edx
        mov ecx, dword ptr [eax+14h]
        mov dword ptr [esp+14h], ecx
        mov edx, dword ptr [eax+10h]
        mov ecx, dword ptr [esp+12h]
        mov dword ptr [esp+18h], edx
        mov eax, dword ptr [eax+14h]
        mov dword ptr [esp+1Ch], eax
        mov edx, dword ptr [esp+1Eh]
        add ecx, 4Fh
        add edx, 0FFFFFFCBh
        push 6Ch
        mov word ptr [esp+1Ah], cx
        mov word ptr [esp+1Eh], dx
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+0Ch], esi
        test esi, esi
        mov dword ptr [esp+2Ch], 2
        jz L484AB8
        mov ecx, dword ptr dword_903B04
        mov eax, 1
        call sub_4840A0
        jmp L484ABA
        L484AB8:
        xor eax, eax
        L484ABA:
        push offset off_80A0A0
        push 0
        mov dword ptr [esp+34h], ebx
        push 0
        mov dword ptr [edi+70E0h], eax
        mov edx, dword ptr [eax]
        push offset aEditoriniInfob
        mov ecx, eax
        call dword ptr [edx+84h]
        mov ecx, dword ptr [edi+70E0h]
        mov eax, dword ptr [ecx]
        call dword ptr [eax+64h]
        mov ecx, dword ptr [edi+70E0h]
        mov edx, dword ptr [ecx]
        push 1
        push 1
        lea eax, [esp+20h]
        push eax
        call dword ptr [edx+8]
        push 6Ch
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+0Ch], esi
        test esi, esi
        mov dword ptr [esp+2Ch], 3
        jz L484B29
        mov ecx, dword ptr dword_903B04
        mov eax, 1
        call sub_4840A0
        jmp L484B2B
        L484B29:
        xor eax, eax
        L484B2B:
        push offset off_80A0A0
        push 0
        mov dword ptr [esp+34h], ebx
        push 0
        mov dword ptr [edi+70E4h], eax
        mov edx, dword ptr [eax]
        push offset aEditoriniCmdba
        mov ecx, eax
        call dword ptr [edx+84h]
        mov ecx, dword ptr [edi+70E4h]
        mov eax, dword ptr [ecx]
        call dword ptr [eax+64h]
        mov ecx, dword ptr [edi+70E4h]
        mov edx, dword ptr [ecx]
        push 1
        push 1
        lea eax, [esp+18h]
        push eax
        call dword ptr [edx+8]
        pop esi
        xor eax, eax
        pop ebx
        L484B70:
        mov ecx, dword ptr [esp+1Ch]
        pop edi
        mov dword ptr fs:[0], ecx
        add esp, 24h
        ret 4
    }
}
