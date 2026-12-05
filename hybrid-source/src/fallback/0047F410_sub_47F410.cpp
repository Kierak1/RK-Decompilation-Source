// Fallback naked assembly for 0x0047F410 (sub_47F410).
extern "C" char a781291Selectin;
extern "C" char a793193ObjectS1;
extern "C" char a801550ObjectNo;
extern "C" int dword_8E2934;
extern "C" int dword_8F3730;
extern "C" int dword_903A84;
extern "C" void sub_5E8630();
extern "C" void sub_60C1B0();
extern "C" void sub_60C480();
extern "C" void sub_6B8320();

extern "C" __declspec(naked) void sub_47F410()
{
    __asm
    {
        mov al, byte ptr [ecx+0B7h]
        sub esp, 3E8h
        test al, al
        push esi
        mov esi, dword ptr dword_8F3730
        push edi
        jz L47F45D
        mov edx, dword ptr [ecx+0DCh]
        mov al, byte ptr [edx]
        test al, al
        lea ecx, [esp+8h]
        jz L47F44B
        mov edi, ecx
        sub edx, edi
        align 16
        L47F440:
        mov byte ptr [ecx], al
        mov al, byte ptr [edx+ecx+1]
        inc ecx
        test al, al
        jnz L47F440
        L47F44B:
        push 3E8h
        lea eax, [esp+0Ch]
        mov byte ptr [ecx], 0
        push eax
        jmp L47F4F6
        L47F45D:
        mov al, byte ptr [ecx+0B6h]
        test al, al
        jz L47F48F
        lea eax, [esp+8h]
        mov edx, offset a781291Selectin
        mov edi, eax
        mov cl, 5Bh
        sub edx, edi
        L47F476:
        mov byte ptr [eax], cl
        mov cl, byte ptr [edx+eax+1]
        inc eax
        test cl, cl
        jnz L47F476
        mov byte ptr [eax], cl
        push 3E8h
        lea ecx, [esp+0Ch]
        push ecx
        jmp L47F4F6
        L47F48F:
        mov edx, dword ptr dword_903A84
        push 0FFFFFFFFh
        push 0
        add ecx, 38h
        push ecx
        push edx
        call sub_5E8630
        test eax, eax
        jz L47F4DE
        mov eax, dword ptr [eax+3Ch]
        mov ecx, dword ptr [eax+684h]
        add eax, 66Ch
        cmp ecx, 10h
        jb L47F4BF
        mov eax, dword ptr [eax+4]
        jmp L47F4C2
        L47F4BF:
        add eax, 4
        L47F4C2:
        mov ecx, dword ptr dword_8E2934
        push eax
        push offset a793193ObjectS1
        lea eax, [esp+10h]
        push eax
        push ecx
        call sub_60C480
        add esp, 10h
        jmp L47F501
        L47F4DE:
        mov eax, offset a801550ObjectNo
        lea edx, [esp+8h]
        call sub_6B8320
        push 3E8h
        lea edx, [esp+0Ch]
        push edx
        L47F4F6:
        mov ecx, dword ptr dword_8E2934
        call sub_60C1B0
        L47F501:
        mov ecx, dword ptr [esi+70E8h]
        mov eax, dword ptr [ecx]
        lea edx, [esp+8h]
        push edx
        call dword ptr [eax+1Ch]
        pop edi
        pop esi
        add esp, 3E8h
        ret
    }
}
