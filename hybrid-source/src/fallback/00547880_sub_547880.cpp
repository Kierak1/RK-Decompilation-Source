// Fallback naked assembly for 0x00547880 (sub_547880).
extern "C" int dword_815248;
extern "C" int dword_81524C;
extern "C" int dword_8F3730;
extern "C" int off_7B7CD4;
extern "C" int off_7C7B48;
extern "C" int off_7C7B50;
extern "C" int off_7C8DE0;
extern "C" int off_7C8DE8;
extern "C" void sub_620090();
extern "C" int unk_7C34D4;

extern "C" __declspec(naked) void sub_547880()
{
    __asm
    {
        push ebx
        xor ebx, ebx
        cmp eax, ebx
        jz L547898
        mov dword ptr [esi+4], offset unk_7C34D4
        mov dword ptr [esi+0A0h], offset off_7B7CD4
        L547898:
        mov al, byte ptr [edi+632h]
        mov edx, dword ptr dword_8F3730
        mov edx, dword ptr [edx+488h]
        cmp al, 1
        setz cl
        cmp al, 1
        setz al
        push ecx
        xor cl, cl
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
        mov dword ptr [esi+40h], ebx
        mov dword ptr [esi+30h], ebx
        mov dword ptr [esi+3Ch], edi
        mov edx, dword ptr dword_815248
        mov dword ptr [esi+24h], edx
        mov eax, dword ptr dword_81524C
        mov dword ptr [esi+28h], eax
        xor eax, eax
        mov dword ptr [esi+48h], eax
        or eax, 0FFFFFFFFh
        mov dword ptr [esi+50h], eax
        mov dword ptr [esi+70h], eax
        mov dword ptr [esi+6Ch], eax
        mov dword ptr [esi+5Ch], eax
        mov dword ptr [esi+74h], eax
        mov dword ptr [esi+58h], eax
        mov dword ptr [esi+38h], ebx
        mov dword ptr [esi+34h], ebx
        mov dword ptr [esi+2Ch], 80000000h
        mov dword ptr [esi+44h], 20h
        mov dword ptr [esi], offset off_7C8DE8
        mov ecx, 1
        mov dword ptr [esi+4Ch], ecx
        mov ecx, dword ptr [esi+4]
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+esi+4], offset off_7C8DE0
        mov eax, dword ptr [esi+4]
        mov eax, dword ptr [eax+4]
        lea ecx, [eax-9Ch]
        mov dword ptr [eax+esi], ecx
        mov dword ptr [esi+90h], ebx
        mov dword ptr [esi+94h], 0Fh
        mov byte ptr [esi+80h], bl
        mov byte ptr [esi+78h], bl
        mov eax, esi
        pop ebx
        ret
    }
}
