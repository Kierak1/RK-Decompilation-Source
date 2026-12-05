// Fallback naked assembly for 0x006F14E0 (sub_6F14E0).
extern "C" int SEH_796DE8;
extern "C" char aDarklings;
extern "C" char aForesters;
extern "C" char aHumans;
extern "C" int dword_9037A0;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" void sub_401DF0();
extern "C" void sub_5624D0();
extern "C" void sub_6E9480();
extern "C" void sub_6E9A90();
extern "C" void sub_708800();

extern "C" __declspec(naked) void sub_6F14E0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_796DE8
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 60h
        push esi
        mov esi, ecx
        mov al, byte ptr [esi+2E8h]
        test al, al
        jnz $+373
        mov eax, dword ptr [esi]
        call dword ptr [eax+0A0h]
        mov al, byte ptr [esp+74h]
        test al, al
        jz $+338
        mov ecx, 1
        lea eax, [esp+8h]
        call sub_6E9480
        lea eax, [esp+8h]
        mov dword ptr [esp+6Ch], 0
        mov edx, dword ptr [esi]
        push eax
        mov ecx, esi
        call dword ptr [edx+94h]
        mov al, byte ptr [esi+2E9h]
        test al, al
        jnz L6F1565
        mov edx, dword ptr [esi]
        lea eax, [esp+14h]
        push eax
        mov eax, dword ptr [esp+1Ch]
        lea ecx, [esp+78h]
        push ecx
        push eax
        mov ecx, esi
        call dword ptr [edx+0ECh]
        L6F1565:
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+20h], esp
        push offset aForesters
        call sub_401DF0
        mov ecx, dword ptr dword_9037A0
        push ecx
        call sub_5624D0
        cmp dword ptr [esi+41Ch], eax
        jnz L6F15A2
        mov eax, dword ptr [esi+420h]
        lea eax, [eax+eax*2]
        shl eax, 3
        dec dword ptr [esp+eax+30h]
        lea eax, [esp+eax+2Ch]
        jmp L6F1619
        L6F15A2:
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+20h], esp
        push offset aHumans
        call sub_401DF0
        mov edx, dword ptr dword_9037A0
        push edx
        call sub_5624D0
        cmp dword ptr [esi+41Ch], eax
        jnz L6F15DF
        mov eax, dword ptr [esi+420h]
        lea eax, [eax+eax*2]
        shl eax, 3
        dec dword ptr [esp+eax+38h]
        lea eax, [esp+eax+34h]
        jmp L6F1619
        L6F15DF:
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+20h], esp
        push offset aDarklings
        call sub_401DF0
        mov eax, dword ptr dword_9037A0
        push eax
        call sub_5624D0
        cmp dword ptr [esi+41Ch], eax
        jnz L6F161B
        mov eax, dword ptr [esi+420h]
        lea eax, [eax+eax*2]
        shl eax, 3
        dec dword ptr [esp+eax+40h]
        lea eax, [esp+eax+3Ch]
        L6F1619:
        inc dword ptr [eax]
        L6F161B:
        mov eax, dword ptr [esi+420h]
        lea eax, [eax+eax*2]
        lea eax, [esp+eax*8+2Ch]
        call sub_6E9A90
        mov edx, dword ptr [esi]
        lea eax, [esp+8h]
        push eax
        mov ecx, esi
        call dword ptr [edx+88h]
        mov dword ptr [esp+6Ch], 0FFFFFFFFh
        mov ecx, dword ptr [esp+0Ch]
        mov dword ptr [esp+8h], offset off_7B8638
        mov edx, dword ptr [ecx+4]
        mov dword ptr [esp+edx+0Ch], offset off_7B8630
        mov eax, dword ptr [esp+0Ch]
        mov eax, dword ptr [eax+4]
        lea ecx, [eax-8]
        mov dword ptr [esp+eax+8h], ecx
        L6F1669:
        mov eax, dword ptr [esi+4]
        mov byte ptr [esi+2E8h], 1
        call sub_708800
        L6F1678:
        mov ecx, dword ptr [esp+64h]
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 6Ch
        ret 4
    }
}
