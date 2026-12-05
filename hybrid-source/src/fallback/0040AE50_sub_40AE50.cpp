// Fallback naked assembly for 0x0040AE50 (sub_40AE50).
extern "C" void CVXSlot_UpdatePositionHashed();
extern "C" int SEH_7A2888;
extern "C" int dword_815248;
extern "C" int dword_81524C;
extern "C" int dword_8F3730;
extern "C" int off_7B7CD4;
extern "C" int off_7B8658;
extern "C" int off_7B8660;
extern "C" int off_7C7B48;
extern "C" int off_7C7B50;
extern "C" void sub_620090();
extern "C" int unk_7E0160;

extern "C" __declspec(naked) void sub_40AE50()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A2888
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        mov eax, dword ptr [esp+20h]
        push ebx
        push esi
        push edi
        xor edi, edi
        cmp eax, edi
        mov esi, ecx
        mov dword ptr [esp+0Ch], esi
        jz L40AE8A
        mov dword ptr [esi+4], offset unk_7E0160
        mov dword ptr [esi+84h], offset off_7B7CD4
        L40AE8A:
        mov ebx, dword ptr [esp+20h]
        mov al, byte ptr [ebx+632h]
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
        mov dword ptr [esi+3Ch], ebx
        mov dword ptr [esi+40h], edi
        mov dword ptr [esi+30h], edi
        mov edx, dword ptr dword_815248
        mov dword ptr [esi+24h], edx
        mov eax, dword ptr dword_81524C
        mov dword ptr [esi+28h], eax
        mov eax, 1
        mov dword ptr [esi+4Ch], eax
        or eax, 0FFFFFFFFh
        mov dword ptr [esi+2Ch], 80000000h
        mov dword ptr [esi+38h], edi
        mov dword ptr [esi+34h], edi
        mov dword ptr [esi+44h], 20h
        mov dword ptr [esi+48h], edi
        mov dword ptr [esi+50h], eax
        mov dword ptr [esi+70h], eax
        mov dword ptr [esi+6Ch], eax
        mov dword ptr [esi+5Ch], eax
        mov dword ptr [esi+74h], eax
        mov dword ptr [esi+58h], eax
        mov dword ptr [esp+18h], edi
        mov ecx, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7B8660
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+esi+4], offset off_7B8658
        mov eax, dword ptr [esi+4]
        mov eax, dword ptr [eax+4]
        mov edx, dword ptr [esp+28h]
        lea ecx, [eax-80h]
        mov dword ptr [eax+esi], ecx
        mov eax, dword ptr [esp+24h]
        push 1
        push 1
        push eax
        mov ecx, esi
        mov dword ptr [esi+7Ch], edi
        mov dword ptr [esi+78h], edx
        call CVXSlot_UpdatePositionHashed
        mov ebx, dword ptr [esi+2Ch]
        mov eax, dword ptr [esi+30h]
        mov ecx, 40000h
        or ebx, ecx
        cmp eax, edi
        mov dword ptr [esi+2Ch], ebx
        jz L40AF7B
        or dword ptr [eax+10h], ecx
        L40AF7B:
        and dword ptr [esi+2Ch], 7FFFFFFFh
        mov ecx, dword ptr [esi+30h]
        cmp ecx, edi
        jz L40AFA0
        mov eax, dword ptr [ecx+8]
        cmp eax, edi
        mov dword ptr [ecx+10h], edi
        jz L40AFA0
        L40AF93:
        mov edx, dword ptr [eax+2Ch]
        or dword ptr [ecx+10h], edx
        mov eax, dword ptr [eax+34h]
        cmp eax, edi
        jnz L40AF93
        L40AFA0:
        mov ecx, dword ptr [esp+10h]
        pop edi
        mov eax, esi
        pop esi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret 10h
    }
}
