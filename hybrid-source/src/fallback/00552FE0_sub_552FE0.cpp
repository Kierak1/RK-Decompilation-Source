// Fallback naked assembly for 0x00552FE0 (sub_552FE0).
extern "C" int off_7B7CD4;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7B8E64;
extern "C" int off_7B8E6C;
extern "C" int off_7C9424;
extern "C" int off_7C9430;
extern "C" void sub_5526F0();
extern "C" int unk_7D5020;
extern "C" int unk_7D55BC;

extern "C" __declspec(naked) void sub_552FE0()
{
    __asm
    {
        push ebx
        push ebp
        push esi
        xor ebx, ebx
        cmp eax, ebx
        push edi
        mov esi, ecx
        mov edi, offset off_7B7CD4
        jz L552FFE
        mov dword ptr [esi+4], offset unk_7D5020
        mov dword ptr [esi+0A8h], edi
        L552FFE:
        xor eax, eax
        call sub_5526F0
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7C9430
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7C9424
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-0A4h]
        mov dword ptr [eax+esi], ecx
        mov dword ptr [esi+50h], offset unk_7D55BC
        mov dword ptr [esi+74h], edi
        mov dword ptr [esi+58h], ebx
        mov dword ptr [esi+5Ch], ebx
        mov dword ptr [esi+60h], ebx
        mov dword ptr [esi+64h], ebx
        mov edx, dword ptr [esi+50h]
        mov dword ptr [esi+4Ch], offset off_7B8638
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+esi+50h], offset off_7B8630
        mov ecx, dword ptr [esi+50h]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-8]
        mov dword ptr [eax+esi+4Ch], edx
        mov eax, dword ptr [esi+50h]
        mov edx, offset off_7B8E6C
        mov dword ptr [esi+4Ch], edx
        mov eax, dword ptr [eax+4]
        mov ecx, offset off_7B8E64
        mov dword ptr [eax+esi+50h], ecx
        mov eax, dword ptr [esi+50h]
        mov eax, dword ptr [eax+4]
        lea ebp, [eax-24h]
        mov dword ptr [eax+esi+4Ch], ebp
        mov dword ptr [esi+68h], ebx
        mov byte ptr [esi+6Ch], bl
        mov dword ptr [esi+7Ch], offset unk_7D55BC
        mov dword ptr [esi+0A0h], edi
        mov dword ptr [esi+84h], ebx
        mov dword ptr [esi+88h], ebx
        mov dword ptr [esi+8Ch], ebx
        mov dword ptr [esi+90h], ebx
        mov eax, dword ptr [esi+7Ch]
        mov dword ptr [esi+78h], offset off_7B8638
        mov eax, dword ptr [eax+4]
        mov dword ptr [eax+esi+7Ch], offset off_7B8630
        mov eax, dword ptr [esi+7Ch]
        mov eax, dword ptr [eax+4]
        lea edi, [eax-8]
        mov dword ptr [eax+esi+78h], edi
        mov dword ptr [esi+78h], edx
        mov edx, dword ptr [esi+7Ch]
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+esi+7Ch], ecx
        mov ecx, dword ptr [esi+7Ch]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-24h]
        mov dword ptr [eax+esi+78h], edx
        mov dword ptr [esi+94h], ebx
        mov byte ptr [esi+98h], bl
        mov eax, dword ptr [esi+48h]
        inc eax
        pop edi
        mov dword ptr [esi+48h], eax
        mov eax, esi
        pop esi
        pop ebp
        pop ebx
        ret
    }
}
