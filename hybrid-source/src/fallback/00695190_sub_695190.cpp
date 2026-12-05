// Fallback naked assembly for 0x00695190 (sub_695190).
extern "C" int dword_8F3730;
extern "C" void sub_694ED0();

extern "C" __declspec(naked) void sub_695190()
{
    __asm
    {
        sub esp, 14h
        push ebp
        push esi
        mov esi, eax
        mov eax, dword ptr [esi]
        lea ecx, [esp+0Ch]
        push ecx
        mov ecx, esi
        call dword ptr [eax+40h]
        mov ecx, dword ptr [edi+74h]
        mov eax, ecx
        imul eax, dword ptr [esp+0Ch]
        cdq
        idiv dword ptr [edi+6Ch]
        mov ebp, eax
        mov eax, dword ptr [edi+78h]
        imul eax, dword ptr [esp+10h]
        cdq
        idiv dword ptr [edi+70h]
        mov edx, dword ptr [edi+54h]
        imul ecx, eax
        add ecx, ebp
        cmp word ptr [edx+ecx*2], 0
        mov dword ptr [esp+18h], eax
        mov eax, dword ptr dword_8F3730
        jnz L6951E5
        mov cl, byte ptr [eax+1E8h]
        test cl, cl
        jnz L6952AA
        L6951E5:
        mov edx, dword ptr [eax+4BCh]
        test dword ptr [esi+2Ch], 200000h
        mov ecx, dword ptr [edx+8]
        jz L695218
        mov eax, 1
        shl eax, cl
        movzx ecx, word ptr [esi+240h]
        test ecx, eax
        jnz L695218
        movzx ecx, word ptr [esi+242h]
        test ecx, eax
        jz L6952AA
        L695218:
        mov al, byte ptr [esi+239h]
        test al, al
        jnz L69523C
        mov eax, dword ptr [esi+78h]
        mov ecx, 1
        mov dword ptr [esp+8h], ecx
        mov ecx, dword ptr [eax+8]
        mov eax, dword ptr [esp+8h]
        shl eax, cl
        test dword ptr [edx+18h], eax
        jz L6952AA
        L69523C:
        test dword ptr [esi+2Ch], 400000h
        jz L695250
        mov eax, dword ptr [esi+354h]
        test ah, 2
        jnz L6952AA
        L695250:
        mov edx, esi
        mov eax, edi
        call sub_694ED0
        mov edx, dword ptr [ebx]
        mov ecx, ebx
        mov esi, eax
        call dword ptr [edx+24h]
        dec eax
        cmp ebp, eax
        jnz L695268
        dec ebp
        L695268:
        mov eax, dword ptr [ebx]
        mov ecx, ebx
        call dword ptr [eax+28h]
        mov ecx, eax
        mov eax, dword ptr [esp+18h]
        dec ecx
        cmp eax, ecx
        jnz L69527B
        dec eax
        L69527B:
        mov edx, dword ptr [ebx]
        push eax
        push ebp
        mov ecx, ebx
        call dword ptr [edx+10h]
        mov ecx, eax
        mov dword ptr [ecx], esi
        mov dword ptr [ecx+4], esi
        mov eax, dword ptr [ebx+14h]
        cdq
        and edx, 3
        add eax, edx
        sar eax, 2
        mov dword ptr [ecx+eax*4], esi
        mov eax, dword ptr [ebx+14h]
        cdq
        and edx, 3
        add eax, edx
        sar eax, 2
        mov dword ptr [ecx+eax*4+4], esi
        L6952AA:
        pop esi
        pop ebp
        add esp, 14h
        ret
    }
}
