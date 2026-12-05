// Fallback naked assembly for 0x00465F30 (sub_465F30).
extern "C" int SEH_79AC69;
extern "C" int off_7B7CD4;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7BC87C;
extern "C" int off_7BC884;
extern "C" void sub_4019A0();
extern "C" void sub_466050();
extern "C" int unk_7C4FD8;

extern "C" __declspec(naked) void sub_465F30()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79AC69
        push eax
        mov eax, dword ptr [esp+14h]
        mov dword ptr fs:[0], esp
        push ebx
        xor ebx, ebx
        cmp eax, ebx
        push esi
        mov esi, dword ptr [esp+18h]
        jz L465F66
        mov dword ptr [esi+4], offset unk_7C4FD8
        mov dword ptr [esi+80h], offset off_7B7CD4
        L465F66:
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7B8638
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7B8630
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        mov dword ptr [esi+eax], ebx
        mov dword ptr [esp+10h], ebx
        mov ecx, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7BC884
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+esi+4], offset off_7BC87C
        mov eax, dword ptr [esi+4]
        mov ecx, dword ptr [eax+4]
        mov dword ptr [esi+ecx], ebx
        push 0FFFFFFFFh
        lea ecx, [esi+8]
        push ebx
        lea edx, [edi+8]
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push edx
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        push 0FFFFFFFFh
        lea ecx, [esi+24h]
        mov byte ptr [esp+14h], 1
        push ebx
        lea eax, [edi+24h]
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push eax
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        mov byte ptr [esp+10h], 2
        mov ecx, dword ptr [edi+40h]
        mov dword ptr [esi+40h], ecx
        mov edx, dword ptr [edi+44h]
        push 0FFFFFFFFh
        lea ecx, [esi+48h]
        mov dword ptr [esi+44h], edx
        push ebx
        lea eax, [edi+48h]
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push eax
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        mov byte ptr [esp+10h], 3
        mov cl, byte ptr [edi+64h]
        mov byte ptr [esi+64h], cl
        mov dl, byte ptr [edi+65h]
        mov byte ptr [esi+65h], dl
        mov al, byte ptr [edi+66h]
        mov byte ptr [esi+66h], al
        mov ecx, dword ptr [edi+68h]
        lea edx, [esi+6Ch]
        mov dword ptr [esi+68h], ecx
        lea ecx, [edi+6Ch]
        push edx
        call sub_466050
        mov ecx, dword ptr [esp+8h]
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 8
    }
}
