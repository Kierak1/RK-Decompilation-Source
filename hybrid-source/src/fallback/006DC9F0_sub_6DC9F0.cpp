// Fallback naked assembly for 0x006DC9F0 (sub_6DC9F0).
extern "C" int SEH_793BDA;
extern "C" int dword_8EBA68;
extern "C" int dword_913BEC;
extern "C" int dword_913E4C;
extern "C" void j__free();
extern "C" int off_7E01F0;
extern "C" int off_7E01F8;
extern "C" void sub_6B4D40();
extern "C" void sub_6D0210();

extern "C" __declspec(naked) void sub_6DC9F0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_793BDA
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7E01F8
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7E01F0
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-150h]
        mov dword ptr [esp+4h], esi
        mov dword ptr [eax+esi], ecx
        mov dword ptr [esp+10h], 0
        mov edx, dword ptr dword_913E4C
        mov eax, dword ptr [esi+128h]
        dec edx
        test eax, eax
        mov dword ptr dword_913E4C, edx
        jz L6DCA58
        push eax
        call j__free
        add esp, 4
        L6DCA58:
        mov eax, dword ptr [esi+134h]
        test eax, eax
        jz L6DCA8D
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L6DCA7F
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L6DCA7F:
        mov ecx, dword ptr [esi+134h]
        mov edx, dword ptr [eax]
        push ecx
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L6DCA8D:
        mov eax, dword ptr [esi+0A0h]
        test eax, eax
        push edi
        mov edi, dword ptr [esi+0A4h]
        jz L6DCAC3
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L6DCABB
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L6DCABB:
        mov edx, dword ptr [eax]
        push edi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L6DCAC3:
        mov al, byte ptr [esi+122h]
        test al, al
        mov dword ptr [esi+0A4h], 0
        pop edi
        jz L6DCAF4
        mov eax, dword ptr [esi+8]
        test eax, eax
        jz L6DCAF4
        mov ecx, dword ptr [eax+34h]
        test ecx, ecx
        jz L6DCAF4
        mov eax, ecx
        mov edx, dword ptr [eax]
        push 0
        push 2001Ch
        call dword ptr [edx+6Ch]
        L6DCAF4:
        push esi
        mov byte ptr [esi+122h], 0
        mov dword ptr [esp+14h], 0FFFFFFFFh
        call sub_6D0210
        mov ecx, dword ptr [esp+8h]
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
