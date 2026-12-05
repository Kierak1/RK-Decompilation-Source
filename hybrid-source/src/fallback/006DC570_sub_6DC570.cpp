// Fallback naked assembly for 0x006DC570 (sub_6DC570).
extern "C" int SEH_7937AA;
extern "C" int dword_8EBA68;
extern "C" int dword_913BEC;
extern "C" int dword_913E4C;
extern "C" int off_7B7CD4;
extern "C" int off_7E01F0;
extern "C" int off_7E01F8;
extern "C" void sub_6B4D40();
extern "C" void sub_6D0150();
extern "C" int unk_7E01E8;

extern "C" __declspec(naked) void sub_6DC570()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7937AA
        push eax
        mov eax, dword ptr [esp+1Ch]
        mov dword ptr fs:[0], esp
        push ebx
        push esi
        mov esi, dword ptr [esp+18h]
        xor ebx, ebx
        cmp ecx, ebx
        push edi
        jz L6DC5A7
        mov dword ptr [esi+4], offset unk_7E01E8
        mov dword ptr [esi+154h], offset off_7B7CD4
        L6DC5A7:
        mov ecx, dword ptr [esp+2Ch]
        push ebx
        push ecx
        mov ecx, dword ptr [esp+28h]
        push edx
        mov edx, dword ptr [esp+30h]
        or eax, 1
        push eax
        push esi
        xor eax, eax
        call sub_6D0150
        mov dword ptr [esp+14h], ebx
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7E01F8
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7E01F0
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-150h]
        mov dword ptr [eax+esi], ecx
        mov dword ptr [esi+9Ch], ebx
        mov dword ptr [esi+0A8h], ebx
        mov dword ptr [esi+5Ch], ebx
        mov dword ptr [esi+0B8h], ebx
        mov dword ptr [esi+0B0h], ebx
        mov dword ptr [esi+0C4h], ebx
        mov dword ptr [esi+0C0h], ebx
        or ecx, 0FFFFFFFFh
        mov dword ptr [esi+0DCh], ecx
        mov byte ptr [esi+0D2h], bl
        mov byte ptr [esi+0D1h], bl
        mov byte ptr [esi+0D0h], bl
        mov byte ptr [esi+0D3h], bl
        mov byte ptr [esi+0DAh], bl
        mov byte ptr [esi+0D9h], bl
        mov byte ptr [esi+0D8h], bl
        mov byte ptr [esi+0DBh], bl
        mov byte ptr [esi+0D7h], bl
        mov al, 0FFh
        mov byte ptr [esi+0D6h], al
        mov byte ptr [esi+0D5h], al
        mov byte ptr [esi+0D4h], al
        mov eax, dword ptr dword_913BEC
        mov dword ptr [esi+0E8h], ebx
        mov dword ptr [esi+0F0h], ebx
        mov dword ptr [esi+0ECh], ebx
        mov dword ptr [esi+0F4h], ebx
        mov byte ptr [esi+0F8h], bl
        mov dword ptr [esi+0FCh], ebx
        mov word ptr [esi+100h], bx
        mov word ptr [esi+102h], bx
        mov word ptr [esi+104h], cx
        mov word ptr [esi+106h], cx
        mov edx, dword ptr [esi+28h]
        or edx, 200000h
        cmp eax, ebx
        mov dword ptr [esi+0CCh], ebx
        mov dword ptr [esi+0C8h], ebx
        mov dword ptr [esi+10Ch], ebx
        mov word ptr [esi+112h], bx
        mov word ptr [esi+110h], bx
        mov dword ptr [esi+114h], ebx
        mov byte ptr [esi+121h], bl
        mov byte ptr [esi+122h], bl
        mov dword ptr [esi+138h], ebx
        mov dword ptr [esi+13Ch], ebx
        mov dword ptr [esi+128h], ebx
        mov dword ptr [esi+118h], 10h
        mov byte ptr [esi+98h], 1
        mov dword ptr [esi+28h], edx
        mov dword ptr [esi+0B4h], 7D00h
        mov dword ptr [esi+130h], 20h
        jnz L6DC735
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L6DC735:
        mov ecx, dword ptr [esi+130h]
        mov edx, dword ptr [eax]
        shl ecx, 1
        push ecx
        mov ecx, eax
        call dword ptr [edx+4]
        mov edx, dword ptr dword_913E4C
        mov dword ptr [esi+134h], eax
        mov eax, dword ptr dword_913BEC
        inc edx
        cmp eax, ebx
        mov dword ptr dword_913E4C, edx
        mov dword ptr [esi+0A0h], 1
        jnz L6DC77F
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L6DC77F:
        mov edx, dword ptr [eax]
        push 400h
        mov ecx, eax
        call dword ptr [edx+4]
        mov edi, eax
        cmp edi, ebx
        mov dword ptr [esi+0A4h], edi
        jz L6DC7B2
        mov ecx, dword ptr [esi+0A0h]
        shl ecx, 2
        mov edx, ecx
        shr ecx, 2
        xor eax, eax
        rep stosd
        mov ecx, edx
        and ecx, 3
        rep stosb
        jmp L6DC7B8
        L6DC7B2:
        mov dword ptr [esi+0A0h], ebx
        L6DC7B8:
        mov ecx, dword ptr [esp+0Ch]
        pop edi
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 14h
    }
}
