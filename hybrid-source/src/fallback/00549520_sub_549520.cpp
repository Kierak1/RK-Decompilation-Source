// Fallback naked assembly for 0x00549520 (sub_549520).
extern "C" int SEH_7A69E8;
extern "C" char aDiplomacyChang;
extern "C" unsigned char byte_9141D0;
extern "C" int dword_8F3730;
extern "C" int dword_90383C;
extern "C" int dword_903B7C;
extern "C" int hwnd;
extern "C" void sub_401DF0();
extern "C" void sub_507760();
extern "C" void sub_53DFA0();
extern "C" void sub_5B6A20();
extern "C" void sub_696A80();

extern "C" __declspec(naked) void sub_549520()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A69E8
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 8
        cmp edi, esi
        push ebx
        mov ebx, ecx
        jz $+264
        call sub_507760
        test al, al
        jz L549594
        push 0FFFFFFFFh
        or ecx, 0FFFFFFFFh
        push ecx
        or eax, 0FFFFFFFFh
        push eax
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+2Ch], esp
        push offset hwnd
        call sub_401DF0
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+4Ch], esp
        push offset aDiplomacyChang
        mov dword ptr [esp+5Ch], 0
        call sub_401DF0
        mov dword ptr [esp+58h], 0FFFFFFFFh
        call sub_53DFA0
        add esp, 44h
        L549594:
        test bl, 1
        mov eax, dword ptr [edi+8]
        mov dword ptr [esi+eax*4+24h], ebx
        mov eax, dword ptr [esi+10h]
        jnz L5495AA
        mov ecx, dword ptr [edi+0Ch]
        or eax, ecx
        jmp L5495B1
        L5495AA:
        mov edx, dword ptr [edi+0Ch]
        not edx
        and eax, edx
        L5495B1:
        test bl, 10h
        mov dword ptr [esi+10h], eax
        jz L5495C7
        mov eax, dword ptr [edi+0Ch]
        or dword ptr [esi+14h], eax
        mov ecx, dword ptr [esi+0Ch]
        or dword ptr [edi+18h], ecx
        jmp L5495E1
        L5495C7:
        mov edx, dword ptr [edi+0Ch]
        mov eax, dword ptr [esi+14h]
        not edx
        and eax, edx
        mov dword ptr [esi+14h], eax
        mov eax, dword ptr [esi+0Ch]
        mov ecx, dword ptr [edi+18h]
        not eax
        and ecx, eax
        mov dword ptr [edi+18h], ecx
        L5495E1:
        test bl, 20h
        mov ecx, dword ptr [esi+20h]
        jz L5495F3
        mov edx, dword ptr [edi+0Ch]
        or edx, ecx
        mov dword ptr [esi+20h], edx
        jmp L5495FD
        L5495F3:
        mov eax, dword ptr [edi+0Ch]
        not eax
        and eax, ecx
        mov dword ptr [esi+20h], eax
        L5495FD:
        mov eax, dword ptr dword_8F3730
        mov dl, byte ptr [eax+464h]
        test dl, dl
        jz L549636
        mov dl, byte ptr byte_9141D0
        test dl, dl
        jnz L549636
        mov eax, dword ptr [eax+4BCh]
        cmp eax, esi
        jz L549624
        cmp eax, edi
        jnz L549636
        L549624:
        cmp ecx, dword ptr [esi+20h]
        jz L549636
        mov ebx, dword ptr dword_90383C
        push 1
        call sub_5B6A20
        L549636:
        mov ecx, dword ptr dword_903B7C
        test ecx, ecx
        jz L549645
        call sub_696A80
        L549645:
        mov ecx, dword ptr [esp+0Ch]
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 14h
        ret
    }
}
