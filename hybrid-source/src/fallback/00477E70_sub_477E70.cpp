// Fallback naked assembly for 0x00477E70 (sub_477E70).
extern "C" int SEH_79AAE3;
extern "C" int dword_8F3680;
extern "C" int dword_8F372C;
extern "C" int off_7B7CD4;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7B8E64;
extern "C" int off_7B8E6C;
extern "C" int off_7BDF44;
extern "C" int off_7BDF4C;
extern "C" int off_7BDF70;
extern "C" int off_7C1DB8;
extern "C" int off_7C1DC0;
extern "C" void sub_486880();
extern "C" void sub_69ED90();
extern "C" int unk_7BA4F4;
extern "C" int unk_7BDF3C;
extern "C" int unk_7D55BC;

extern "C" __declspec(naked) void sub_477E70()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79AAE3
        push eax
        mov eax, dword ptr [esp+18h]
        mov dword ptr fs:[0], esp
        push ebx
        push esi
        mov esi, dword ptr [esp+18h]
        xor ebx, ebx
        cmp eax, ebx
        push edi
        jz L477EAE
        mov dword ptr [esi+4], offset unk_7BDF3C
        mov dword ptr [esi+48h], offset unk_7BA4F4
        mov dword ptr [esi+0F4h], offset off_7B7CD4
        L477EAE:
        mov ecx, dword ptr dword_8F372C
        push 3
        lea edx, [ecx+10h]
        xor eax, eax
        call sub_69ED90
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7C1DC0
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7C1DB8
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-44h]
        mov dword ptr [eax+esi], ecx
        mov byte ptr [esi+35h], bl
        mov byte ptr [esi+34h], bl
        mov dword ptr [esi+38h], ebx
        mov dword ptr [esi+3Ch], ebx
        mov dword ptr [esi+40h], ebx
        push ebx
        lea edi, [esi+44h]
        push edi
        mov dword ptr [esp+1Ch], ebx
        call sub_486880
        mov edx, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7BDF70
        mov dword ptr [edi], offset off_7BDF4C
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+esi+4], offset off_7BDF44
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-0F0h]
        mov dword ptr [eax+esi], edx
        mov dword ptr [esi+0A4h], offset unk_7D55BC
        mov dword ptr [esi+0C8h], offset off_7B7CD4
        mov dword ptr [esi+0ACh], ebx
        mov dword ptr [esi+0B0h], ebx
        mov dword ptr [esi+0B4h], ebx
        mov dword ptr [esi+0B8h], ebx
        mov eax, dword ptr [esi+0A4h]
        mov dword ptr [esi+0A0h], offset off_7B8638
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+0A4h], offset off_7B8630
        mov edx, dword ptr [esi+0A4h]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-8]
        mov dword ptr [eax+esi+0A0h], ecx
        mov edx, dword ptr [esi+0A4h]
        mov dword ptr [esi+0A0h], offset off_7B8E6C
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+esi+0A4h], offset off_7B8E64
        mov ecx, dword ptr [esi+0A4h]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-24h]
        mov dword ptr [eax+esi+0A0h], edx
        mov dword ptr [esi+0BCh], ebx
        mov byte ptr [esi+0C0h], bl
        mov eax, dword ptr [esp+20h]
        mov ecx, dword ptr dword_8F3680
        mov dword ptr [esi+0D0h], ebx
        mov dword ptr [esi+0D4h], ebx
        mov dword ptr [esi+0D8h], ebx
        mov dword ptr [esi+9Ch], eax
        mov dword ptr [esi+0E4h], ecx
        mov ecx, dword ptr [esp+0Ch]
        pop edi
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 0Ch
    }
}
