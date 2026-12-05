// Fallback naked assembly for 0x006952F0 (sub_6952F0).
extern "C" int dword_8F3730;
extern "C" int dword_8F3768;
extern "C" void sub_405A10();
extern "C" void sub_5024E0();

extern "C" __declspec(naked) void sub_6952F0()
{
    __asm
    {
        sub esp, 2Ch
        push ebx
        push ebp
        push esi
        mov esi, eax
        test esi, esi
        push edi
        jz L69530A
        test dword ptr [esi+2Ch], 800000h
        jz L69530A
        mov ebx, esi
        jmp L69530C
        L69530A:
        xor ebx, ebx
        L69530C:
        mov ebp, dword ptr [esp+40h]
        mov ecx, dword ptr [ebp+80h]
        test ecx, ecx
        jz L69532F
        mov eax, dword ptr [ebx+3Ch]
        test eax, eax
        jz L69532F
        L695321:
        cmp eax, ecx
        jz L695350
        mov eax, dword ptr [eax+90h]
        test eax, eax
        jnz L695321
        L69532F:
        mov ecx, dword ptr [ebp+84h]
        test ecx, ecx
        jz L69539E
        mov eax, dword ptr [ebx+3Ch]
        test eax, eax
        jz L69539E
        L695340:
        cmp eax, ecx
        jz L695350
        mov eax, dword ptr [eax+90h]
        test eax, eax
        jnz L695340
        jmp L69539E
        L695350:
        mov edi, dword ptr [ebp+8]
        mov dx, word ptr [ebx+8]
        mov ecx, edi
        mov eax, dword ptr [ecx+4]
        cmp byte ptr [eax+15h], 0
        jnz L695377
        L695362:
        cmp word ptr [eax+0Ch], dx
        jnb L69536D
        mov eax, dword ptr [eax+8]
        jmp L695371
        L69536D:
        mov ecx, eax
        mov eax, dword ptr [eax]
        L695371:
        cmp byte ptr [eax+15h], 0
        jz L695362
        L695377:
        mov eax, dword ptr [ebp+8]
        cmp ecx, eax
        mov dword ptr [esp+24h], ecx
        jz L69538E
        cmp dx, word ptr [ecx+0Ch]
        jb L69538E
        lea eax, [esp+24h]
        jmp L695396
        L69538E:
        mov dword ptr [esp+20h], eax
        lea eax, [esp+20h]
        L695396:
        cmp dword ptr [eax], edi
        jnz $+556
        L69539E:
        mov eax, dword ptr [ebx+3A8h]
        test eax, eax
        jz L6953C0
        mov ecx, dword ptr [ebx+3A0h]
        cmp ecx, 0FFFFFFFEh
        jz $+531
        cmp ecx, 0FFFFFFFDh
        jz $+522
        L6953C0:
        cmp dword ptr [ebx+3A0h], 0FFFFFFFFh
        jz $+509
        test eax, eax
        jnz L6953EB
        test esi, esi
        jz $+497
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+0C4h]
        test al, al
        jnz $+479
        L6953EB:
        mov ecx, dword ptr [esi+3Ch]
        mov eax, dword ptr [ecx+220h]
        test eax, eax
        jz $+462
        mov al, byte ptr [esi+238h]
        test al, al
        jz $+448
        mov edx, dword ptr [esi]
        lea eax, [esp+34h]
        push eax
        mov ecx, esi
        call dword ptr [edx+40h]
        mov ecx, dword ptr [ebp+74h]
        mov ebx, dword ptr [ebp+6Ch]
        mov eax, ecx
        imul eax, dword ptr [esp+34h]
        cdq
        idiv ebx
        mov edi, dword ptr [ebp+70h]
        mov dword ptr [esp+28h], eax
        mov eax, dword ptr [ebp+78h]
        imul eax, dword ptr [esp+38h]
        cdq
        idiv edi
        mov edx, dword ptr [esi+3Ch]
        mov edx, dword ptr [edx+220h]
        mov dword ptr [esp+24h], edx
        mov dword ptr [esp+20h], eax
        mov eax, ecx
        imul eax, edx
        cdq
        idiv ebx
        mov ebx, eax
        mov eax, dword ptr [ebp+78h]
        imul eax, dword ptr [esp+24h]
        cdq
        idiv edi
        inc ebx
        mov edi, eax
        mov eax, dword ptr dword_8F3730
        mov ecx, dword ptr [eax+4BCh]
        mov edx, dword ptr [ecx+8]
        mov eax, dword ptr [esi]
        lea ecx, [esp+2Ch]
        push ecx
        mov ecx, esi
        inc edi
        mov dword ptr [esp+28h], edx
        call dword ptr [eax+40h]
        mov edx, dword ptr dword_8F3768
        mov ecx, dword ptr [esp+24h]
        mov edx, dword ptr [edx+0ECh]
        call sub_5024E0
        test al, al
        jz $+301
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+88h]
        mov ecx, dword ptr dword_8F3730
        call sub_405A10
        mov edx, dword ptr [esp+20h]
        cmp edi, edx
        mov ecx, dword ptr [eax+5ECh]
        mov dword ptr [esp+2Ch], ecx
        jle L6954CE
        mov eax, edx
        neg eax
        mov dword ptr [esp+10h], eax
        jmp L6954D6
        L6954CE:
        mov eax, edi
        neg eax
        mov dword ptr [esp+10h], eax
        L6954D6:
        cmp eax, edi
        jg $+236
        mov ecx, eax
        neg ecx
        add edx, eax
        mov dword ptr [esp+24h], ecx
        mov dword ptr [esp+20h], edx
        jmp L6954F6
        L6954EE:
        mov edx, dword ptr [esp+20h]
        mov ebp, dword ptr [esp+40h]
        L6954F6:
        cmp edx, dword ptr [ebp+78h]
        jge $+203
        mov eax, dword ptr [esp+28h]
        cmp ebx, eax
        mov esi, eax
        jg L69550B
        mov esi, ebx
        L69550B:
        mov ecx, dword ptr [esp+44h]
        neg esi
        lea ebp, [esi+eax]
        mov eax, dword ptr [ecx]
        push edx
        push ebp
        call dword ptr [eax+10h]
        cmp esi, ebx
        mov dword ptr [esp+1Ch], eax
        jg L6955A1
        mov ecx, esi
        imul ecx, edi
        mov edx, ecx
        mov eax, edi
        neg edx
        mov dword ptr [esp+18h], ebp
        mov dword ptr [esp+14h], ecx
        neg eax
        jmp L695540
        align 16
        L695540:
        mov ecx, dword ptr [esp+40h]
        mov ebp, dword ptr [esp+18h]
        cmp ebp, dword ptr [ecx+74h]
        jge L6955A1
        test esi, esi
        mov ebp, dword ptr [esp+14h]
        jge L695557
        mov ebp, edx
        L695557:
        mov ecx, dword ptr [esp+10h]
        test ecx, ecx
        jge L695563
        mov ecx, dword ptr [esp+24h]
        L695563:
        imul ecx, ebx
        add ecx, ebp
        mov ebp, edi
        imul ebp, ebx
        cmp ecx, ebp
        jg L69557C
        mov ecx, dword ptr [esp+2Ch]
        mov ebp, dword ptr [esp+1Ch]
        mov dword ptr [ebp+0], ecx
        L69557C:
        mov ecx, dword ptr [esp+14h]
        mov ebp, dword ptr [esp+18h]
        add ecx, edi
        inc esi
        inc ebp
        mov dword ptr [esp+18h], ebp
        mov ebp, dword ptr [esp+1Ch]
        add ebp, 4
        add edx, eax
        cmp esi, ebx
        mov dword ptr [esp+14h], ecx
        mov dword ptr [esp+1Ch], ebp
        jle L695540
        L6955A1:
        mov eax, dword ptr [esp+10h]
        mov esi, dword ptr [esp+20h]
        mov edx, dword ptr [esp+24h]
        inc eax
        inc esi
        dec edx
        cmp eax, edi
        mov dword ptr [esp+10h], eax
        mov dword ptr [esp+20h], esi
        mov dword ptr [esp+24h], edx
        jle $-208
        L6955C4:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 2Ch
        ret 8
    }
}
