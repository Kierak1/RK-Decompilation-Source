// Fallback naked assembly for 0x00411F90 (sub_411F90).
extern "C" int SEH_7A142B;
extern "C" char aDelayed;
extern "C" int dword_8F35D8;
extern "C" void sub_4117F0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_411F90()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A142B
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 8
        push edi
        mov edi, ecx
        mov eax, dword ptr [edi+10h]
        test eax, eax
        mov edx, dword ptr [edi]
        push offset aDelayed
        jnz L411FF6
        mov ecx, dword ptr dword_8F35D8
        test ecx, ecx
        setnz al
        mov byte ptr [esp+0Fh], al
        lea eax, [esp+0Fh]
        push eax
        mov ecx, edi
        call dword ptr [edx+38h]
        mov al, byte ptr [esp+0Bh]
        test al, al
        jz L412042
        mov ecx, dword ptr dword_8F35D8
        push ecx
        call sub_4117F0
        pop edi
        mov ecx, dword ptr [esp+8h]
        mov dword ptr fs:[0], ecx
        add esp, 14h
        ret
        L411FF6:
        lea eax, [esp+0Fh]
        push eax
        mov ecx, edi
        call dword ptr [edx+38h]
        mov al, byte ptr [esp+0Bh]
        test al, al
        jz L412042
        push 30h
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L41202D
        mov dword ptr [eax+20h], 0
        mov dword ptr [eax+24h], 0
        mov dword ptr [eax+28h], 0
        jmp L41202F
        L41202D:
        xor eax, eax
        L41202F:
        mov dword ptr [esp+14h], 0FFFFFFFFh
        push eax
        mov dword ptr dword_8F35D8, eax
        call sub_4117F0
        L412042:
        mov ecx, dword ptr [esp+0Ch]
        pop edi
        mov dword ptr fs:[0], ecx
        add esp, 14h
        ret
    }
}
