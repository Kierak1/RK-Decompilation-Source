// Fallback naked assembly for 0x0052C8E0 (sub_52C8E0).
extern "C" int SEH_794478;
extern "C" int dword_815248;
extern "C" int dword_81524C;
extern "C" int dword_8F3730;
extern "C" int off_7B7CD4;
extern "C" int off_7C7B48;
extern "C" int off_7C7B50;
extern "C" int off_7C8070;
extern "C" int off_7C8078;
extern "C" void sub_620090();
extern "C" int unk_7D6518;

extern "C" __declspec(naked) void sub_52C8E0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_794478
        push eax
        mov eax, dword ptr [esp+14h]
        mov dword ptr fs:[0], esp
        push esi
        mov esi, dword ptr [esp+14h]
        push edi
        xor edi, edi
        cmp eax, edi
        jz L52C916
        mov dword ptr [esi+4], offset unk_7D6518
        mov dword ptr [esi+0B8h], offset off_7B7CD4
        L52C916:
        mov al, byte ptr [ebx+632h]
        mov edx, dword ptr dword_8F3730
        mov edx, dword ptr [edx+488h]
        cmp al, 1
        setz cl
        cmp al, 1
        setz al
        push ecx
        mov cl, 1
        push eax
        push edx
        xor eax, eax
        mov edx, esi
        call sub_620090
        mov ecx, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7C7B50
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+esi+4], offset off_7C7B48
        mov eax, dword ptr [esi+4]
        mov eax, dword ptr [eax+4]
        lea ecx, [eax-78h]
        mov dword ptr [eax+esi], ecx
        mov dword ptr [esi+3Ch], ebx
        mov dword ptr [esi+40h], edi
        mov dword ptr [esi+30h], edi
        mov edx, dword ptr dword_815248
        mov dword ptr [esi+24h], edx
        mov eax, dword ptr dword_81524C
        mov dword ptr [esi+28h], eax
        xor eax, eax
        mov dword ptr [esi+48h], eax
        or eax, 0FFFFFFFFh
        mov ecx, 1
        mov dword ptr [esi+2Ch], 80000000h
        mov dword ptr [esi+38h], edi
        mov dword ptr [esi+34h], edi
        mov dword ptr [esi+44h], 20h
        mov dword ptr [esi+4Ch], ecx
        mov dword ptr [esi+50h], eax
        mov dword ptr [esi+70h], eax
        mov dword ptr [esi+6Ch], eax
        mov dword ptr [esi+5Ch], eax
        mov dword ptr [esi+74h], eax
        mov dword ptr [esi+58h], eax
        mov ecx, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7C8078
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+esi+4], offset off_7C8070
        mov ecx, dword ptr [esi+4]
        mov ecx, dword ptr [ecx+4]
        lea edx, [ecx-0B4h]
        mov dword ptr [ecx+esi], edx
        mov ecx, 0FFFFh
        mov word ptr [esi+78h], cx
        mov dword ptr [esi+80h], edi
        mov dword ptr [esi+84h], edi
        mov dword ptr [esi+88h], edi
        mov word ptr [esi+8Ch], cx
        mov word ptr [esi+90h], cx
        mov byte ptr [esi+8Eh], 0FFh
        mov byte ptr [esi+8Fh], 64h
        mov dword ptr [esi+94h], eax
        mov dword ptr [esi+98h], eax
        mov word ptr [esi+9Ch], cx
        mov dword ptr [esi+0A0h], eax
        mov dword ptr [esi+0A4h], eax
        mov dword ptr [esi+0ACh], edi
        mov dword ptr [esi+0A8h], 3E8h
        mov word ptr [esi+0B0h], di
        mov word ptr [esi+0B2h], cx
        mov ecx, dword ptr [esp+8h]
        pop edi
        mov eax, esi
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 8
    }
}
