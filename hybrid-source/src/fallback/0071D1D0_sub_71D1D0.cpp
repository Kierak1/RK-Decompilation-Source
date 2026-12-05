// Fallback naked assembly for 0x0071D1D0 (sub_71D1D0).
extern "C" int __imp_GetTickCount;
extern "C" void _sprintf();
extern "C" void _time();
extern "C" char aFile_0;
extern "C" char aLenDMsg;
extern "C" char aMd5;
extern "C" int hwnd;
extern "C" void sub_701630();
extern "C" void sub_701FC0();
extern "C" void sub_714700();
extern "C" void sub_714770();
extern "C" void sub_714850();
extern "C" void sub_718FB0();

extern "C" __declspec(naked) void sub_71D1D0()
{
    __asm
    {
        mov ecx, dword ptr [edi+20h]
        sub esp, 44h
        push ebx
        push 0CBh
        push ecx
        mov ebx, eax
        lea eax, [edi+8]
        push esi
        call sub_718FB0
        add esp, 0Ch
        test eax, eax
        jnz L71D2ED
        mov edx, dword ptr [edi+20h]
        push 6
        push offset aFile_0
        push edx
        push esi
        call sub_714770
        mov eax, dword ptr [edi+20h]
        push eax
        mov eax, dword ptr [edi+24h]
        push esi
        call sub_714850
        mov al, byte ptr [ebx+20h]
        add esp, 18h
        test al, 2
        jnz L71D26C
        lea ecx, [esp+4h]
        lea eax, [ebx+28h]
        push ecx
        call sub_701630
        lea eax, [esp+28h]
        lea ebx, [esp+8h]
        call sub_701FC0
        mov edx, dword ptr [edi+20h]
        push 5
        push offset aMd5
        push edx
        push esi
        call sub_714770
        lea eax, [esp+38h]
        add esp, 14h
        lea edx, [eax+1]
        L71D250:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L71D250
        mov ecx, dword ptr [edi+20h]
        sub eax, edx
        push eax
        lea eax, [esp+28h]
        push eax
        push ecx
        push esi
        call sub_714770
        add esp, 10h
        L71D26C:
        mov ebx, dword ptr [edi+20h]
        push 0
        lea edx, [esp+8h]
        push offset aLenDMsg
        push edx
        call _sprintf
        lea eax, [esp+10h]
        add esp, 0Ch
        lea edx, [eax+1]
        align 16
        L71D290:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L71D290
        sub eax, edx
        push eax
        lea eax, [esp+8h]
        push eax
        push ebx
        push esi
        call sub_714770
        add esp, 10h
        test eax, eax
        jnz L71D2E2
        push eax
        push offset hwnd
        push ebx
        push esi
        call sub_714770
        add esp, 10h
        test eax, eax
        jnz L71D2E2
        push eax
        push ebx
        mov eax, esi
        call sub_714700
        add esp, 8
        test eax, eax
        jnz L71D2E2
        push eax
        call _time
        add esp, 4
        add eax, 12Ch
        mov dword ptr [ebx+10h], eax
        L71D2E2:
        call dword ptr [__imp_GetTickCount]
        mov dword ptr [edi+30h], eax
        xor eax, eax
        L71D2ED:
        pop ebx
        add esp, 44h
        ret
    }
}
