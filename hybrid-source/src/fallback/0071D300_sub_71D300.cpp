// Fallback naked assembly for 0x0071D300 (sub_71D300).
extern "C" void __fstat();
extern "C" int __imp_GetTickCount;
extern "C" void _sprintf();
extern "C" void _strncpy();
extern "C" void _time();
extern "C" char aCanTGetInfoOnF;
extern "C" char aFileDSizeDMtim;
extern "C" char aLenDMsg;
extern "C" int hwnd;
extern "C" void sub_714700();
extern "C" void sub_714770();
extern "C" void sub_718FB0();
extern "C" void sub_71DE20();

extern "C" __declspec(naked) void sub_71D300()
{
    __asm
    {
        sub esp, 64h
        push ebx
        push esi
        mov esi, eax
        mov eax, dword ptr [esi+1Ch]
        push edi
        mov ebx, ecx
        lea ecx, [esp+0Ch]
        mov edi, edx
        mov edx, dword ptr [eax+10h]
        push ecx
        push edx
        call __fstat
        add esp, 8
        test eax, eax
        jnz L71D414
        mov eax, dword ptr [esp+20h]
        mov ecx, dword ptr [esp+28h]
        mov dword ptr [esi+14h], eax
        mov dword ptr [esi+24h], ecx
        mov ecx, dword ptr [ebx+20h]
        push 0CAh
        push ecx
        lea eax, [ebx+8]
        push edi
        call sub_718FB0
        add esp, 0Ch
        test eax, eax
        jnz L71D40D
        mov edx, dword ptr [esi+24h]
        mov eax, dword ptr [esi+14h]
        mov ecx, dword ptr [ebx+24h]
        push edx
        push eax
        push ecx
        lea edx, [esp+3Ch]
        push offset aFileDSizeDMtim
        push edx
        call _sprintf
        lea eax, [esp+44h]
        add esp, 14h
        lea edx, [eax+1]
        L71D378:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L71D378
        mov ecx, dword ptr [ebx+20h]
        sub eax, edx
        push eax
        lea eax, [esp+34h]
        push eax
        push ecx
        push edi
        call sub_714770
        mov esi, dword ptr [ebx+20h]
        push 0
        lea edx, [esp+20h]
        push offset aLenDMsg
        push edx
        call _sprintf
        lea eax, [esp+28h]
        add esp, 1Ch
        lea edx, [eax+1]
        nop
        L71D3B0:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L71D3B0
        sub eax, edx
        push eax
        lea eax, [esp+10h]
        push eax
        push esi
        push edi
        call sub_714770
        add esp, 10h
        test eax, eax
        jnz L71D402
        push eax
        push offset hwnd
        push esi
        push edi
        call sub_714770
        add esp, 10h
        test eax, eax
        jnz L71D402
        push eax
        push esi
        mov eax, edi
        call sub_714700
        add esp, 8
        test eax, eax
        jnz L71D402
        push eax
        call _time
        add esp, 4
        add eax, 12Ch
        mov dword ptr [esi+10h], eax
        L71D402:
        call dword ptr [__imp_GetTickCount]
        mov dword ptr [ebx+30h], eax
        xor eax, eax
        L71D40D:
        pop edi
        pop esi
        pop ebx
        add esp, 64h
        ret
        L71D414:
        mov edi, dword ptr [edi]
        push 100h
        push offset aCanTGetInfoOnF
        push edi
        call _strncpy
        lea edx, [edi+4AAh]
        push edx
        mov ebx, 100h
        mov eax, edi
        mov byte ptr [edi+0FFh], 0
        call sub_71DE20
        add esp, 10h
        pop edi
        pop esi
        mov eax, 2
        pop ebx
        add esp, 64h
        ret
    }
}
