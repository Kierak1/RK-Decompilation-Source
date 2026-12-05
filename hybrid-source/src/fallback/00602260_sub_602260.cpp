// Fallback naked assembly for 0x00602260 (sub_602260).
extern "C" int SEH_79CCF9;
extern "C" int off_7B7CD4;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7B8E64;
extern "C" int off_7B8E6C;
extern "C" int off_7C7B48;
extern "C" int off_7C7B50;
extern "C" int off_7CB39C;
extern "C" int off_7CB3A8;
extern "C" int off_7D248C;
extern "C" int off_7D2494;
extern "C" void sub_517FD0();
extern "C" void sub_596C70();
extern "C" void sub_60AE60();
extern "C" void sub_61D350();
extern "C" int unk_7CB394;
extern "C" int unk_7D55BC;

extern "C" __declspec(naked) void sub_602260()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79CCF9
        push eax
        mov eax, dword ptr [esp+18h]
        mov dword ptr fs:[0], esp
        push ebx
        push esi
        mov esi, dword ptr [esp+18h]
        xor ebx, ebx
        cmp eax, ebx
        push edi
        jz L602297
        mov dword ptr [esi+4], offset unk_7CB394
        mov dword ptr [esi+304h], offset off_7B7CD4
        L602297:
        xor ecx, ecx
        mov eax, esi
        call sub_60AE60
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7D2494
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7D248C
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-24h]
        mov dword ptr [eax+esi], ecx
        mov edx, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7C7B50
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+esi+4], offset off_7C7B48
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-78h]
        mov dword ptr [eax+esi], edx
        mov dword ptr [esp+14h], ebx
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7CB3A8
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7CB39C
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-300h]
        mov dword ptr [eax+esi], ecx
        call sub_517FD0
        mov dword ptr [esi+84h], eax
        mov dword ptr [esi+88h], ebx
        mov edi, 0FFFFh
        mov word ptr [esi+8Eh], di
        mov dword ptr [esi+94h], ebx
        mov dword ptr [esi+98h], ebx
        mov dword ptr [esi+9Ch], ebx
        mov dword ptr [esi+0A0h], ebx
        mov dword ptr [esi+0B0h], offset unk_7D55BC
        mov dword ptr [esi+0D4h], offset off_7B7CD4
        mov dword ptr [esi+0B8h], ebx
        mov dword ptr [esi+0BCh], ebx
        mov dword ptr [esi+0C0h], ebx
        mov dword ptr [esi+0C4h], ebx
        mov edx, dword ptr [esi+0B0h]
        mov dword ptr [esi+0ACh], offset off_7B8638
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+esi+0B0h], offset off_7B8630
        mov ecx, dword ptr [esi+0B0h]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-8]
        mov dword ptr [eax+esi+0ACh], edx
        mov eax, dword ptr [esi+0B0h]
        mov dword ptr [esi+0ACh], offset off_7B8E6C
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+0B0h], offset off_7B8E64
        mov edx, dword ptr [esi+0B0h]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-24h]
        mov dword ptr [eax+esi+0ACh], ecx
        mov dword ptr [esi+0C8h], ebx
        mov byte ptr [esi+0CCh], bl
        mov byte ptr [esp+14h], 3
        call sub_61D350
        mov dword ptr [esi+0DCh], eax
        mov dword ptr [esi+0E0h], ebx
        mov byte ptr [esp+14h], 4
        call sub_596C70
        mov dword ptr [esi+104h], eax
        mov byte ptr [eax+55h], 1
        mov eax, dword ptr [esi+104h]
        mov dword ptr [eax+4], eax
        mov eax, dword ptr [esi+104h]
        mov dword ptr [eax], eax
        mov eax, dword ptr [esi+104h]
        mov dword ptr [eax+8], eax
        mov dword ptr [esi+108h], ebx
        mov eax, 0Fh
        mov dword ptr [esi+294h], eax
        mov dword ptr [esi+290h], ebx
        mov byte ptr [esi+280h], bl
        mov ecx, dword ptr [esp+0Ch]
        mov word ptr [esi+2A0h], di
        mov dword ptr [esi+2A8h], ebx
        mov dword ptr [esi+2ACh], ebx
        mov dword ptr [esi+2B0h], ebx
        mov word ptr [esi+2B6h], di
        mov word ptr [esi+2B8h], di
        mov dword ptr [esi+2E0h], eax
        mov dword ptr [esi+2DCh], ebx
        mov byte ptr [esi+2CCh], bl
        mov dword ptr [esi+2FCh], eax
        mov dword ptr [esi+2F8h], ebx
        mov byte ptr [esi+2E8h], bl
        pop edi
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 0Ch
    }
}
