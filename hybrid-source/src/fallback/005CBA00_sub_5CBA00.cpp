// Fallback naked assembly for 0x005CBA00 (sub_5CBA00).
extern "C" int dword_815248;
extern "C" int dword_81524C;
extern "C" int dword_8F3730;
extern "C" int off_7B7CD4;
extern "C" int off_7C7B48;
extern "C" int off_7C7B50;
extern "C" int off_7CF574;
extern "C" int off_7CF580;
extern "C" void sub_620090();
extern "C" int unk_7CF56C;

extern "C" __declspec(naked) void sub_5CBA00()
{
    __asm
    {
        push ebx
        xor ebx, ebx
        cmp eax, ebx
        jz L5CBA15
        mov dword ptr [esi+4], offset unk_7CF56C
        mov dword ptr [esi+7Ch], offset off_7B7CD4
        L5CBA15:
        mov al, byte ptr [edi+632h]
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
        mov ecx, 1
        mov dword ptr [esi+4Ch], ecx
        mov ecx, dword ptr [esi+4]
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
        mov dword ptr [esi], offset off_7CF580
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+esi+4], offset off_7CF574
        mov eax, dword ptr [esi+4]
        mov eax, dword ptr [eax+4]
        lea ecx, [eax-78h]
        mov dword ptr [eax+esi], ecx
        mov eax, esi
        pop ebx
        ret
    }
}
