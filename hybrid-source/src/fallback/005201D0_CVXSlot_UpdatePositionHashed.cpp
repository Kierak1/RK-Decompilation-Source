// Fallback naked assembly for 0x005201D0 (CVXSlot_UpdatePositionHashed).
extern "C" unsigned char byte_9141D0;
extern "C" int dword_815248;
extern "C" int dword_81524C;
extern "C" int dword_8F3768;
extern "C" int dword_903A84;
extern "C" int dword_A6F1C8;
extern "C" void sub_40A8C0();
extern "C" void sub_51FB40();
extern "C" void sub_520050();
extern "C" void sub_520090();
extern "C" void sub_522AE0();
extern "C" void sub_524C10();
extern "C" void sub_5EFA60();

extern "C" __declspec(naked) void CVXSlot_UpdatePositionHashed()
{
    __asm
    {
        sub esp, 18h
        push ebx
        push ebp
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+24h]
        mov ecx, dword ptr [esi+28h]
        lea ebp, [esi+24h]
        mov dword ptr [esp+0Ch], eax
        mov eax, dword ptr [esp+28h]
        mov edx, dword ptr [eax]
        mov dword ptr [ebp+0], edx
        mov eax, dword ptr [eax+4]
        mov dword ptr [ebp+4], eax
        mov eax, dword ptr [esi+40h]
        test eax, eax
        push edi
        mov dword ptr [esp+14h], ecx
        jnz $+174
        mov eax, dword ptr dword_815248
        mov ecx, edx
        cmp ecx, eax
        jnz L52021E
        mov edx, dword ptr [ebp+4]
        cmp edx, dword ptr dword_81524C
        jz $+148
        L52021E:
        mov eax, dword ptr dword_903A84
        test eax, eax
        jz $+135
        mov eax, dword ptr dword_8F3768
        mov ecx, dword ptr [eax+110h]
        mov ebx, dword ptr [ebp+0]
        mov edi, dword ptr [ebp+4]
        push ebx
        add ecx, 834h
        mov eax, edi
        call sub_524C10
        imul edi, 0B5h
        sar edi, 8
        sub edi, eax
        mov eax, dword ptr dword_903A84
        cmp ebx, dword ptr [eax+4C4h]
        jl L520283
        cmp ebx, dword ptr [eax+4CCh]
        jg L520283
        cmp edi, dword ptr [eax+4C8h]
        jl L520283
        cmp edi, dword ptr [eax+4D0h]
        jg L520283
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+28h]
        jmp L5202AC
        L520283:
        lea ebx, [esp+18h]
        mov eax, esi
        call sub_5EFA60
        mov eax, dword ptr dword_903A84
        add eax, 4C4h
        lea ecx, [esp+18h]
        call sub_40A8C0
        test al, al
        jz L5202AC
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+28h]
        L5202AC:
        mov bl, byte ptr [esp+34h]
        test bl, bl
        jnz L5202C8
        mov al, byte ptr [esp+30h]
        test al, al
        jz L5202C8
        mov ecx, dword ptr [esi+40h]
        test ecx, ecx
        jz L5202C8
        mov edx, dword ptr [ecx]
        call dword ptr [edx+8]
        L5202C8:
        mov eax, dword ptr dword_815248
        cmp dword ptr [ebp+0], eax
        jnz L5202F3
        mov ecx, dword ptr dword_81524C
        cmp dword ptr [ebp+4], ecx
        jnz L5202F3
        mov ecx, dword ptr [esi+40h]
        test ecx, ecx
        jz L5202FE
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        mov dword ptr [esi+40h], 0
        jmp L5202FE
        L5202F3:
        test bl, bl
        jz L5202FE
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+60h]
        L5202FE:
        mov eax, dword ptr [esp+10h]
        cmp eax, dword ptr [ebp+0]
        jnz L520314
        mov ecx, dword ptr [esp+14h]
        cmp ecx, dword ptr [ebp+4]
        jz $+221
        L520314:
        mov cl, byte ptr byte_9141D0
        test cl, cl
        jnz L520352
        cmp eax, dword ptr dword_815248
        jnz L520352
        mov edx, dword ptr [esp+14h]
        cmp edx, dword ptr dword_81524C
        jnz L520352
        test dword ptr [esi+2Ch], 800000h
        jz L520352
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+0C4h]
        test al, al
        jnz L520352
        push esi
        call sub_51FB40
        add esp, 4
        L520352:
        mov ecx, dword ptr [esi+3Ch]
        cmp byte ptr [ecx+632h], 1
        jnz L5203A2
        mov ecx, dword ptr dword_A6F1C8
        mov eax, ecx
        lea edx, [ecx+ecx]
        mov ecx, dword ptr [ebp+0]
        shr eax, 1Fh
        or eax, edx
        xor eax, ecx
        mov ecx, eax
        mov dword ptr dword_A6F1C8, eax
        add eax, eax
        shr ecx, 1Fh
        or ecx, eax
        xor ecx, dword ptr [esi+28h]
        mov dword ptr dword_A6F1C8, ecx
        mov ax, word ptr [esi+8]
        mov edx, ecx
        shr edx, 1Fh
        add ecx, ecx
        movzx eax, ax
        or edx, ecx
        xor edx, eax
        mov dword ptr dword_A6F1C8, edx
        L5203A2:
        test bl, bl
        jnz L5203BA
        mov al, byte ptr [esp+30h]
        test al, al
        jz L5203BA
        mov ecx, dword ptr [esi+40h]
        test ecx, ecx
        jz L5203BA
        mov edx, dword ptr [ecx]
        call dword ptr [edx+8]
        L5203BA:
        mov eax, dword ptr dword_8F3768
        push eax
        mov eax, ebp
        call sub_522AE0
        mov ecx, dword ptr [esi+30h]
        mov edi, eax
        cmp ecx, edi
        jz L5203EB
        test ecx, ecx
        jz L5203DB
        mov eax, esi
        call sub_520090
        L5203DB:
        test edi, edi
        jz L5203E8
        mov eax, edi
        mov ecx, esi
        call sub_520050
        L5203E8:
        mov dword ptr [esi+30h], edi
        L5203EB:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 18h
        ret 0Ch
    }
}
