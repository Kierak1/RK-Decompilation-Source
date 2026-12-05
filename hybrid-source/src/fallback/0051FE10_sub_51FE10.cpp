// Fallback naked assembly for 0x0051FE10 (sub_51FE10).
extern "C" int dword_815248;
extern "C" int dword_81524C;
extern "C" int dword_8F3730;
extern "C" int off_7B7CD4;
extern "C" int off_7C7B48;
extern "C" int off_7C7B50;
extern "C" void sub_620090();
extern "C" int unk_7CF56C;

extern "C" __declspec(naked) void sub_51FE10()
{
    __asm
    {
        push ebx
        xor ebx, ebx
        cmp ecx, ebx
        jz L51FE25
        mov dword ptr [esi+4], offset unk_7CF56C
        mov dword ptr [esi+7Ch], offset off_7B7CD4
        L51FE25:
        cmp byte ptr [esp+0Ch], bl
        jz L51FE38
        cmp byte ptr [edi+632h], 1
        jnz L51FE38
        mov cl, 1
        jmp L51FE3A
        L51FE38:
        xor cl, cl
        L51FE3A:
        cmp eax, ebx
        jnz L51FE49
        mov eax, dword ptr dword_8F3730
        mov eax, dword ptr [eax+488h]
        L51FE49:
        push ecx
        cmp byte ptr [edi+632h], 1
        setz cl
        mov edx, esi
        push ecx
        mov cl, byte ptr [esp+10h]
        push eax
        xor eax, eax
        call sub_620090
        mov edx, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7C7B50
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+esi+4], offset off_7C7B48
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-78h]
        mov dword ptr [eax+esi], edx
        mov dword ptr [esi+40h], ebx
        mov dword ptr [esi+30h], ebx
        mov dword ptr [esi+3Ch], edi
        mov eax, dword ptr dword_815248
        mov dword ptr [esi+24h], eax
        mov ecx, dword ptr dword_81524C
        xor eax, eax
        mov dword ptr [esi+48h], eax
        or eax, 0FFFFFFFFh
        mov dword ptr [esi+28h], ecx
        mov ecx, 1
        mov dword ptr [esi+38h], ebx
        mov dword ptr [esi+34h], ebx
        mov dword ptr [esi+50h], eax
        mov dword ptr [esi+70h], eax
        mov dword ptr [esi+6Ch], eax
        mov dword ptr [esi+5Ch], eax
        mov dword ptr [esi+74h], eax
        mov dword ptr [esi+58h], eax
        mov dword ptr [esi+2Ch], 80000000h
        mov dword ptr [esi+44h], 20h
        mov dword ptr [esi+4Ch], ecx
        mov eax, esi
        pop ebx
        ret 8
    }
}
