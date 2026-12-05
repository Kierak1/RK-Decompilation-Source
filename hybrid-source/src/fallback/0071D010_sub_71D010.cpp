// Fallback naked assembly for 0x0071D010 (sub_71D010).
extern "C" int __imp_GetTickCount;
extern "C" void _malloc();
extern "C" void _sprintf();
extern "C" void _time();
extern "C" char aLenDMsg;
extern "C" char aRate;
extern "C" int hwnd;
extern "C" void j__atol();
extern "C" void sub_714700();
extern "C" void sub_714770();
extern "C" void sub_714850();
extern "C" void sub_714C90();
extern "C" void sub_718FB0();
extern "C" void sub_71DF40();

extern "C" __declspec(naked) void sub_71D010()
{
    __asm
    {
        sub esp, 34h
        push ebx
        push edi
        mov edi, eax
        mov eax, dword ptr [edi]
        mov dword ptr [esp+8h], eax
        push 10h
        lea ebx, [esp+10h]
        mov eax, offset aRate
        call sub_71DF40
        add esp, 4
        test eax, eax
        jnz L71D03A
        pop edi
        pop ebx
        add esp, 34h
        ret
        L71D03A:
        lea ecx, [esp+0Ch]
        push ebp
        push ecx
        call j__atol
        mov ebp, eax
        mov eax, dword ptr [esi+18h]
        add esp, 4
        test eax, eax
        mov dword ptr [esi+28h], ebp
        jz L71D110
        mov edx, dword ptr [esi+20h]
        push 0CEh
        push edx
        lea eax, [esi+8]
        push edi
        call sub_718FB0
        add esp, 0Ch
        test eax, eax
        jz L71D07A
        pop ebp
        pop edi
        xor eax, eax
        pop ebx
        add esp, 34h
        ret
        L71D07A:
        mov eax, dword ptr [esi+20h]
        push 6
        push offset aRate
        push eax
        push edi
        call sub_714770
        mov ecx, dword ptr [esi+20h]
        push ecx
        push edi
        mov eax, ebp
        call sub_714850
        mov ebx, dword ptr [esi+20h]
        push 0
        lea edx, [esp+3Ch]
        push offset aLenDMsg
        push edx
        call _sprintf
        lea eax, [esp+44h]
        add esp, 24h
        lea edx, [eax+1]
        L71D0B5:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L71D0B5
        sub eax, edx
        push eax
        lea eax, [esp+24h]
        push eax
        push ebx
        push edi
        call sub_714770
        add esp, 10h
        test eax, eax
        jnz L71D107
        push eax
        push offset hwnd
        push ebx
        push edi
        call sub_714770
        add esp, 10h
        test eax, eax
        jnz L71D107
        push eax
        push ebx
        mov eax, edi
        call sub_714700
        add esp, 8
        test eax, eax
        jnz L71D107
        push eax
        call _time
        add esp, 4
        add eax, 12Ch
        mov dword ptr [ebx+10h], eax
        L71D107:
        call dword ptr [__imp_GetTickCount]
        mov dword ptr [esi+30h], eax
        L71D110:
        push 14h
        call _malloc
        add esp, 4
        test eax, eax
        jz L71D15E
        xor ecx, ecx
        mov edx, eax
        mov dword ptr [edx], ecx
        mov dword ptr [edx+4], ecx
        mov dword ptr [edx+8], ecx
        mov dword ptr [edx+0Ch], ecx
        mov dword ptr [edx+10h], ecx
        mov ecx, dword ptr [esi+14h]
        push 7
        push 0
        push eax
        mov dword ptr [eax], ecx
        mov dword ptr [eax+4], 809h
        mov dword ptr [eax+0Ch], ebp
        mov eax, dword ptr [esp+18h]
        mov edx, dword ptr [eax+1ECh]
        mov eax, dword ptr [eax+1E8h]
        push edx
        push eax
        call sub_714C90
        add esp, 14h
        L71D15E:
        pop ebp
        pop edi
        mov eax, 1
        pop ebx
        add esp, 34h
        ret
    }
}
