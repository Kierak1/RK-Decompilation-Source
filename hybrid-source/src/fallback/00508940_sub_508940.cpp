// Fallback naked assembly for 0x00508940 (sub_508940).
extern "C" int SEH_79DFF8;
extern "C" int dword_8F3768;
extern "C" int dword_903A84;
extern "C" int off_7B8630;
extern "C" int off_7B8640;
extern "C" int off_7B8648;
extern "C" void sub_50EEE0();
extern "C" void sub_5E99C0();
extern "C" int unk_7B8928;

extern "C" __declspec(naked) void sub_508940()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79DFF8
        push eax
        mov dword ptr fs:[0], esp
        mov al, byte ptr [ebx+1E8h]
        sub esp, 24h
        test al, al
        jz $+271
        mov eax, dword ptr [ebx+6488h]
        push ebp
        push esi
        mov byte ptr [eax+0CCh], 0
        mov eax, dword ptr [ebx+6488h]
        push edi
        mov edi, dword ptr dword_903A84
        mov byte ptr [eax+0CDh], 0
        call sub_5E99C0
        mov edi, dword ptr dword_903A84
        mov ebp, dword ptr [edi+4D4h]
        lea eax, [edi+4C4h]
        mov ecx, dword ptr [eax]
        mov esi, dword ptr [eax+4]
        mov edx, dword ptr [eax+8]
        mov eax, dword ptr [eax+0Ch]
        add eax, 0FFh
        sub ecx, 200h
        sub esi, 200h
        add edx, 200h
        add eax, 200h
        cmp ebp, ecx
        mov dword ptr [esp+0Ch], 0FFFFFFFFh
        jle L5089D5
        mov ecx, ebp
        L5089D5:
        mov ebp, dword ptr [edi+4D8h]
        cmp ebp, esi
        jle L5089E1
        mov esi, ebp
        L5089E1:
        mov ebp, dword ptr [edi+4DCh]
        cmp ebp, edx
        jge L5089ED
        mov edx, ebp
        L5089ED:
        mov edi, dword ptr [edi+4E0h]
        cmp edi, eax
        jge L5089F9
        mov eax, edi
        L5089F9:
        xor edi, edi
        mov dword ptr [esp+14h], offset unk_7B8928
        mov dword ptr [esp+10h], offset off_7B8648
        mov dword ptr [esp+2Ch], offset off_7B8640
        mov dword ptr [esp+28h], edi
        mov dword ptr [esp+18h], ecx
        mov dword ptr [esp+1Ch], esi
        mov dword ptr [esp+20h], edx
        mov dword ptr [esp+24h], eax
        lea ecx, [esp+0Ch]
        mov dword ptr [esp+38h], edi
        mov edx, dword ptr dword_8F3768
        push ecx
        push edx
        lea eax, [esp+18h]
        call sub_50EEE0
        mov eax, dword ptr [esp+14h]
        mov ecx, dword ptr [eax+4]
        mov dword ptr [esp+ecx+14h], offset off_7B8630
        mov edx, dword ptr [esp+14h]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-8]
        pop edi
        mov dword ptr [esp+eax+0Ch], ecx
        mov al, byte ptr [esp+3Ch]
        test al, al
        pop esi
        pop ebp
        jnz L508A6F
        mov byte ptr [ebx+1E8h], 0
        L508A6F:
        mov ecx, dword ptr [esp+24h]
        mov dword ptr fs:[0], ecx
        add esp, 30h
        ret 4
    }
}
