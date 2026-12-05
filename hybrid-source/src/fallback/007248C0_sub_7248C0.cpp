// Fallback naked assembly for 0x007248C0 (sub_7248C0).
extern "C" void LogTag_Append();
extern "C" int SEH_7A6F0B;
extern "C" void __strtime();
extern "C" char aSsMap;
extern "C" int dword_903B90;
extern "C" int dword_903B94;
extern "C" int off_80A8B4;
extern "C" void sub_401B20();
extern "C" void sub_403F50();
extern "C" void sub_69E760();
extern "C" void sub_6C7080();
extern "C" void sub_724770();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_7248C0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A6F0B
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 24h
        push esi
        call sub_724770
        mov eax, dword ptr dword_903B90
        test eax, eax
        jnz L724908
        push 40A8h
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L724901
        mov edx, eax
        call sub_403F50
        jmp L724903
        L724901:
        xor eax, eax
        L724903:
        mov dword ptr dword_903B90, eax
        L724908:
        push 14h
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+4h], esi
        test esi, esi
        mov dword ptr [esp+30h], 0
        jz L724930
        mov eax, 10000h
        call sub_69E760
        jmp L724932
        L724930:
        xor eax, eax
        L724932:
        mov dword ptr [esp+30h], 0FFFFFFFFh
        mov dword ptr dword_903B94, eax
        call sub_6C7080
        lea eax, [esp+8h]
        push eax
        call __strtime
        lea eax, [esp+0Ch]
        add esp, 4
        lea edx, [eax+1]
        L724958:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L724958
        sub eax, edx
        lea ecx, [esp+8h]
        lea eax, [esp+eax+8h]
        mov edx, ecx
        cmp edx, eax
        jz L72497D
        nop
        L724970:
        cmp byte ptr [ecx], 3Ah
        jnz L724978
        mov byte ptr [ecx], 2Dh
        L724978:
        inc ecx
        cmp ecx, eax
        jnz L724970
        L72497D:
        sub esp, 1Ch
        mov ecx, esp
        lea eax, [esp+24h]
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], 0
        mov dword ptr [esp+20h], esp
        mov byte ptr [ecx+4], 0
        lea esi, [eax+1]
        nop
        L7249A0:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L7249A0
        sub eax, esi
        push eax
        lea eax, [esp+28h]
        push eax
        call sub_401B20
        call LogTag_Append
        mov ecx, dword ptr [esp+44h]
        add esp, 1Ch
        mov dword ptr off_80A8B4, offset aSsMap
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 30h
        ret
    }
}
