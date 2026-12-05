// Fallback naked assembly for 0x0045AE10 (sub_45AE10).
extern "C" int SEH_79F186;
extern "C" int off_7B7CD4;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7B8E64;
extern "C" int off_7B8E6C;
extern "C" int off_7BBDA8;
extern "C" int off_7BBDB0;
extern "C" void sub_423A70();
extern "C" void sub_45A800();
extern "C" int unk_7D55BC;
extern "C" int unk_7D6498;

extern "C" __declspec(naked) void sub_45AE10()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79F186
        push eax
        mov eax, dword ptr [esp+1Ch]
        mov dword ptr fs:[0], esp
        push ebx
        xor ebx, ebx
        cmp eax, ebx
        push esi
        mov esi, dword ptr [esp+18h]
        jz L45AE46
        mov dword ptr [esi+4], offset unk_7D6498
        mov dword ptr [esi+0C8h], offset off_7B7CD4
        L45AE46:
        mov eax, dword ptr [esp+1Ch]
        push ebx
        push eax
        push esi
        mov edx, 1F4h
        call sub_45A800
        mov dword ptr [esp+10h], ebx
        mov ecx, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7BBDB0
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+esi+4], offset off_7BBDA8
        mov eax, dword ptr [esi+4]
        mov eax, dword ptr [eax+4]
        lea ecx, [eax-0C4h]
        mov dword ptr [eax+esi], ecx
        mov dword ptr [esi+9Ch], offset unk_7D55BC
        mov dword ptr [esi+0C0h], offset off_7B7CD4
        mov dword ptr [esi+0A4h], ebx
        mov dword ptr [esi+0A8h], ebx
        mov dword ptr [esi+0ACh], ebx
        mov dword ptr [esi+0B0h], ebx
        mov edx, dword ptr [esi+9Ch]
        mov dword ptr [esi+98h], offset off_7B8638
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+esi+9Ch], offset off_7B8630
        mov ecx, dword ptr [esi+9Ch]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-8]
        mov dword ptr [eax+esi+98h], edx
        mov eax, dword ptr [esi+9Ch]
        mov dword ptr [esi+98h], offset off_7B8E6C
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+9Ch], offset off_7B8E64
        mov edx, dword ptr [esi+9Ch]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-24h]
        mov dword ptr [eax+esi+98h], ecx
        mov dword ptr [esi+0B4h], ebx
        mov byte ptr [esi+0B8h], bl
        lea edx, [esp+20h]
        push edx
        lea eax, [esi+0A0h]
        mov byte ptr [esp+14h], 1
        call sub_423A70
        mov ecx, dword ptr [esp+8h]
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 10h
    }
}
