// Fallback naked assembly for 0x0059EFC0 (sub_59EFC0).
extern "C" void NetConsole_Get();
extern "C" void NetConsole_Printf();
extern "C" int SEH_7A1C9C;
extern "C" char aCanTCreateGame;
extern "C" char aNotAMultiplaye;
extern "C" char asc_7B7EDC;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_80A850;
extern "C" void sub_401B20();
extern "C" void sub_404060();
extern "C" int sub_484110;
extern "C" void sub_4841A0();
extern "C" void sub_484230();
extern "C" void sub_5072F0();
extern "C" void sub_507330();
extern "C" void sub_50FF00();
extern "C" int sub_54CBB0;
extern "C" void sub_565D40();
extern "C" void sub_565F40();
extern "C" void sub_59D020();
extern "C" void sub_59D200();
extern "C" void sub_59E8A0();
extern "C" void sub_76B750();
extern "C" void sub_76B8F7();
extern "C" void sub_76B957();

extern "C" __declspec(naked) void sub_59EFC0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A1C9C
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 0CD8h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+0CF4h]
        push esi
        push edi
        push offset sub_484110
        push offset sub_54CBB0
        push 10h
        push 0C0h
        lea eax, [esp+0F8h]
        push eax
        mov esi, ecx
        call sub_76B957
        mov ebx, 1
        mov edx, ebx
        lea eax, [esp+14h]
        mov dword ptr [esp+0CF0h], 0
        call sub_50FF00
        mov ecx, dword ptr [esp+0D00h]
        push ecx
        mov ecx, dword ptr [esp+0CFCh]
        lea edx, [esp+0ECh]
        push edx
        lea eax, [esp+1Ch]
        push eax
        push ecx
        mov byte ptr [esp+0D00h], bl
        call sub_59E8A0
        mov edi, eax
        add esp, 10h
        test edi, edi
        jz L59F0BB
        lea esi, [esp+14h]
        call sub_507330
        mov edx, dword ptr [esp+0E4h]
        mov dword ptr [esp+0E0h], offset off_7B8638
        mov eax, dword ptr [edx+4]
        mov dword ptr [esp+eax+0E4h], offset off_7B8630
        mov ecx, dword ptr [esp+0E4h]
        mov eax, dword ptr [ecx+4]
        push offset sub_484110
        lea edx, [eax-8]
        push 10h
        mov dword ptr [esp+eax+0E8h], edx
        push 0C0h
        lea eax, [esp+0F4h]
        push eax
        mov dword ptr [esp+0D00h], 0FFFFFFFFh
        call sub_76B8F7
        mov eax, edi
        jmp $+604
        L59F0BB:
        test esi, esi
        jnz L59F11C
        mov al, byte ptr [esp+1Ch]
        test al, al
        push 0D40h
        jz L59F0F4
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+10h], eax
        test eax, eax
        mov byte ptr [esp+0CF0h], 2
        jz $+255
        push ebx
        push eax
        call sub_565F40
        jmp $+244
        L59F0F4:
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+10h], eax
        test eax, eax
        mov byte ptr [esp+0CF0h], 3
        jz $+215
        push ebx
        push eax
        call sub_565D40
        jmp $+204
        L59F11C:
        cmp esi, ebx
        jnz $+148
        mov al, byte ptr [esp+0C8h]
        test al, al
        jz L59F18C
        call NetConsole_Get
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz L59F164
        push offset asc_7B7EDC
        call NetConsole_Get
        call sub_404060
        add esp, 4
        push offset aNotAMultiplaye
        call NetConsole_Get
        mov edi, eax
        call NetConsole_Printf
        add esp, 4
        L59F164:
        mov esi, dword ptr off_80A850
        lea eax, [esp+14h]
        call sub_5072F0
        push offset sub_484110
        push 10h
        push 0C0h
        lea ecx, [esp+0F4h]
        push ecx
        jmp $+377
        L59F18C:
        push 0D64h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+10h], eax
        test eax, eax
        mov byte ptr [esp+0CF0h], 4
        jz L59F1E1
        push ebx
        push eax
        call sub_59D200
        jmp L59F1E3
        L59F1B2:
        cmp esi, 2
        jnz $+243
        push 0D34h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+10h], eax
        test eax, eax
        mov byte ptr [esp+0CF0h], 5
        jz L59F1E1
        push ebx
        push eax
        call sub_59D020
        jmp L59F1E3
        L59F1E1:
        xor eax, eax
        L59F1E3:
        mov esi, eax
        mov byte ptr [esp+0CF0h], bl
        add esi, 0C28h
        lea edi, [esp+14h]
        mov dword ptr [ebp+0], eax
        call sub_484230
        xor ebx, ebx
        L59F200:
        mov edx, dword ptr [ebp+0]
        lea edi, [esp+ebx+0E8h]
        lea esi, [ebx+edx+28h]
        call sub_4841A0
        add ebx, 0C0h
        cmp ebx, 0C00h
        jl L59F200
        mov edi, dword ptr [esp+0CF8h]
        mov ecx, dword ptr [ebp+0]
        mov eax, edi
        add ecx, 8
        lea esi, [eax+1]
        L59F233:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L59F233
        sub eax, esi
        push eax
        push edi
        call sub_401B20
        lea esi, [esp+14h]
        call sub_507330
        mov eax, dword ptr [esp+0E4h]
        mov dword ptr [esp+0E0h], offset off_7B8638
        mov ecx, dword ptr [eax+4]
        mov dword ptr [esp+ecx+0E4h], offset off_7B8630
        mov edx, dword ptr [esp+0E4h]
        mov eax, dword ptr [edx+4]
        push offset sub_484110
        push 10h
        push 0C0h
        lea edx, [esp+0F4h]
        lea ecx, [eax-8]
        push edx
        mov dword ptr [esp+eax+0F0h], ecx
        mov dword ptr [esp+0D00h], 0FFFFFFFFh
        call sub_76B8F7
        xor eax, eax
        jmp L59F312
        L59F2A8:
        call NetConsole_Get
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz L59F2DD
        push offset asc_7B7EDC
        call NetConsole_Get
        call sub_404060
        add esp, 4
        push offset aCanTCreateGame
        call NetConsole_Get
        mov edi, eax
        call NetConsole_Printf
        add esp, 4
        L59F2DD:
        mov esi, dword ptr off_80A850
        lea eax, [esp+14h]
        call sub_5072F0
        push offset sub_484110
        push 10h
        push 0C0h
        lea eax, [esp+0F4h]
        push eax
        L59F300:
        mov dword ptr [esp+0D00h], 0FFFFFFFFh
        call sub_76B8F7
        mov eax, esi
        L59F312:
        mov ecx, dword ptr [esp+0CE8h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 0CE4h
        ret
    }
}
