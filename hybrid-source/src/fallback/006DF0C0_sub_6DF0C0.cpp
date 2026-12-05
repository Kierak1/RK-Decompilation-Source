// Fallback naked assembly for 0x006DF0C0 (sub_6DF0C0).
extern "C" void __alloca_probe();
extern "C" void __ftol2();
extern "C" float flt_7E4244;
extern "C" void sub_6DF960();

extern "C" __declspec(naked) void sub_6DF0C0()
{
    __asm
    {
        mov eax, 7018h
        call __alloca_probe
        mov eax, dword ptr [esi+0A8h]
        mov edx, dword ptr [esp+701Ch]
        cmp edx, eax
        jbe L6DF0E4
        mov dword ptr [esp+701Ch], eax
        mov edx, eax
        L6DF0E4:
        push ebx
        mov ebx, dword ptr [esi+0A0h]
        mov eax, 1
        cmp ebx, eax
        push ebp
        push edi
        jbe L6DF10C
        mov ecx, dword ptr [esi+0A4h]
        add ecx, 4
        nop
        L6DF100:
        cmp dword ptr [ecx], edx
        ja L6DF10C
        inc eax
        add ecx, 4
        cmp eax, ebx
        jb L6DF100
        L6DF10C:
        mov ecx, dword ptr [esi+0A4h]
        test ecx, ecx
        lea edx, [eax-1]
        jz L6DF122
        cmp edx, ebx
        jnb L6DF122
        mov edi, dword ptr [ecx+edx*4]
        jmp L6DF128
        L6DF122:
        mov edi, dword ptr [esi+0A8h]
        L6DF128:
        mov eax, dword ptr [esi+9Ch]
        inc edx
        test ecx, ecx
        lea ebp, [eax+edi*2]
        jz L6DF13F
        cmp edx, ebx
        jnb L6DF13F
        mov ecx, dword ptr [ecx+edx*4]
        jmp L6DF145
        L6DF13F:
        mov ecx, dword ptr [esi+0A8h]
        L6DF145:
        push 800h
        lea edi, [ecx+ecx]
        push 0
        sub edi, ebp
        add edi, eax
        lea eax, [esp+302Ch]
        push eax
        lea ecx, [esp+30h]
        push ecx
        sar edi, 1
        push edi
        push ebp
        push esi
        lea eax, [esp+1040h]
        lea ebx, [esp+5040h]
        call sub_6DF960
        mov eax, dword ptr [esi+28h]
        mov edx, eax
        and edx, 3000000h
        xor ebx, ebx
        cmp edx, 3000000h
        jnz L6DF19E
        mov ebx, dword ptr [esi+0B4h]
        sub ebx, dword ptr [esp+edi*4+3024h]
        shr ebx, 1
        jmp L6DF1B2
        L6DF19E:
        test eax, 2000000h
        jz L6DF1B2
        mov ebx, dword ptr [esi+0B4h]
        sub ebx, dword ptr [esp+edi*4+3024h]
        L6DF1B2:
        mov edx, dword ptr [esi+9Ch]
        mov eax, dword ptr [esp+7028h]
        mov ecx, ebp
        sub ecx, edx
        sar ecx, 1
        mov edx, eax
        sub edx, ecx
        mov edi, dword ptr [esp+edx*4+3024h]
        mov ecx, dword ptr [esp+702Ch]
        add edi, ebx
        test ecx, ecx
        mov dword ptr [esp+10h], edi
        jz L6DF1E3
        mov dword ptr [ecx], edi
        L6DF1E3:
        mov ecx, dword ptr [esp+7034h]
        test ecx, ecx
        jz L6DF207
        mov edx, dword ptr [esi+9Ch]
        mov ecx, ebp
        sub ecx, edx
        sar ecx, 1
        mov edx, eax
        sub edx, ecx
        mov ecx, dword ptr [esp+7034h]
        mov dword ptr [ecx], edx
        L6DF207:
        mov ecx, dword ptr [esp+7030h]
        test ecx, ecx
        jz L6DF26D
        mov edx, dword ptr [esi+0A0h]
        cmp edx, 1
        mov dword ptr [esp+0Ch], 1
        jbe L6DF25F
        mov eax, dword ptr [esi+9Ch]
        mov ecx, ebp
        sub ecx, eax
        mov eax, dword ptr [esi+0A4h]
        sar ecx, 1
        add eax, 4
        align 16
        L6DF240:
        cmp dword ptr [eax], ecx
        ja L6DF258
        mov edi, dword ptr [esp+0Ch]
        inc edi
        add eax, 4
        mov dword ptr [esp+0Ch], edi
        cmp edi, edx
        mov edi, dword ptr [esp+10h]
        jb L6DF240
        L6DF258:
        mov eax, dword ptr [esp+7028h]
        L6DF25F:
        mov edx, dword ptr [esp+0Ch]
        mov ecx, dword ptr [esp+7030h]
        dec edx
        mov dword ptr [ecx], edx
        L6DF26D:
        mov ecx, dword ptr [esp+7038h]
        test ecx, ecx
        jz L6DF2D1
        mov dword ptr [ecx], edi
        mov ecx, dword ptr [esi+5Ch]
        test ecx, ecx
        jz L6DF2D1
        cmp eax, dword ptr [esi+0A8h]
        jnb L6DF2D1
        mov edx, dword ptr [esi+9Ch]
        cmp word ptr [edx+eax*2], 0Ah
        lea edx, [edx+eax*2]
        jz L6DF2D1
        movzx edx, word ptr [edx]
        mov ecx, dword ptr [esi+5Ch]
        mov eax, dword ptr [ecx]
        push edx
        lea edx, [esp+18h]
        push edx
        call dword ptr [eax+2Ch]
        fld dword ptr [esp+1Ch]
        fsub dword ptr [esp+14h]
        fadd dword ptr flt_7E4244
        call __ftol2
        mov ecx, dword ptr [esp+7038h]
        mov edx, dword ptr [ecx]
        add edx, eax
        mov eax, dword ptr [esp+7028h]
        mov dword ptr [ecx], edx
        L6DF2D1:
        mov ecx, dword ptr [esp+703Ch]
        test ecx, ecx
        jz L6DF2F1
        sub ebp, dword ptr [esi+9Ch]
        sar ebp, 1
        sub eax, ebp
        mov eax, dword ptr [esp+eax*4+1024h]
        add eax, ebx
        mov dword ptr [ecx], eax
        L6DF2F1:
        pop edi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 7018h
        ret 18h
    }
}
