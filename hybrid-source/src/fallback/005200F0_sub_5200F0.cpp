// Fallback naked assembly for 0x005200F0 (sub_5200F0).
extern "C" int SEH_7A007B;
extern "C" char aSelectionHeigh;
extern "C" void sub_401DF0();
extern "C" void sub_5694A0();
extern "C" void sub_56D270();
extern "C" void sub_5EF540();
extern "C" void sub_5EFC50();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_5200F0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A007B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push esi
        push edi
        mov edi, ecx
        mov ecx, dword ptr [edi+3Ch]
        mov eax, dword ptr [ecx+88h]
        test eax, eax
        jz $+154
        call sub_5694A0
        test eax, eax
        jz $+141
        mov ecx, dword ptr [edi+3Ch]
        call sub_5694A0
        mov ecx, dword ptr [eax+88Ch]
        test ecx, ecx
        jle L5201AF
        push 6A8h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+8h], eax
        test eax, eax
        mov dword ptr [esp+14h], 0
        jz L520165
        push 1
        push eax
        mov ecx, edi
        call sub_5EF540
        mov esi, eax
        jmp L520167
        L520165:
        xor esi, esi
        L520167:
        mov dword ptr [esp+14h], 0FFFFFFFFh
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+18h]
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+24h], esp
        push offset aSelectionHeigh
        call sub_401DF0
        mov edi, dword ptr [edi+3Ch]
        call sub_56D270
        neg eax
        xor ecx, ecx
        push eax
        push ecx
        call sub_5EFC50
        mov eax, esi
        mov ecx, dword ptr [esp+0Ch]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        add esp, 10h
        ret
        L5201AF:
        mov ecx, dword ptr [esp+0Ch]
        pop edi
        xor eax, eax
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 10h
        ret
    }
}
