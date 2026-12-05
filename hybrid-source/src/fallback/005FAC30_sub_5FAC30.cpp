// Fallback naked assembly for 0x005FAC30 (sub_5FAC30).
extern "C" int SEH_795148;
extern "C" int dword_815248;
extern "C" int dword_81524C;
extern "C" int off_7D1884;
extern "C" int off_7D188C;
extern "C" void sub_4019A0();
extern "C" void sub_5FAEE0();
extern "C" void sub_5FB010();
extern "C" int unk_7DF8CC;

extern "C" __declspec(naked) void sub_5FAC30()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_795148
        push eax
        mov dword ptr fs:[0], esp
        mov eax, dword ptr [ebx]
        sub esp, 64h
        push esi
        mov esi, ecx
        cmp eax, dword ptr dword_815248
        jnz L5FAC64
        mov ecx, dword ptr [ebx+4]
        cmp ecx, dword ptr dword_81524C
        jz $+610
        L5FAC64:
        push ebp
        xor ebp, ebp
        push edi
        mov dword ptr [esp+10h], offset unk_7DF8CC
        mov dword ptr [esp+0Ch], offset off_7D188C
        mov dword ptr [esp+6Ch], offset off_7D1884
        mov dword ptr [esp+68h], ebp
        mov dword ptr [esp+58h], 0Fh
        mov dword ptr [esp+54h], ebp
        mov byte ptr [esp+44h], 0
        mov dword ptr [esp+78h], ebp
        cmp dword ptr [esi+310h], 1
        mov edx, dword ptr [esi+18h]
        mov edi, dword ptr [edx+4]
        jbe $+137
        align 16
        L5FACB0:
        mov eax, dword ptr [esi+30Ch]
        mov ecx, dword ptr [esi+308h]
        cmp ecx, eax
        ja L5FACC2
        sub eax, ecx
        L5FACC2:
        mov ecx, dword ptr [esi+304h]
        mov eax, dword ptr [ecx+eax*4]
        mov ecx, dword ptr [eax+8]
        mov edx, dword ptr [eax+0Ch]
        add edx, ecx
        add edx, dword ptr [esi+338h]
        cmp edx, edi
        jnb L5FAD2F
        cmp dword ptr [esi+310h], ebp
        jz L5FAD26
        mov eax, dword ptr [esi+30Ch]
        mov ecx, dword ptr [esi+304h]
        mov ecx, dword ptr [ecx+eax*4]
        mov edx, dword ptr [ecx]
        push ebp
        call dword ptr [edx]
        mov edx, dword ptr [esi+30Ch]
        mov ecx, dword ptr [esi+308h]
        inc edx
        mov eax, edx
        cmp ecx, eax
        mov dword ptr [esi+30Ch], edx
        ja L5FAD18
        mov dword ptr [esi+30Ch], ebp
        L5FAD18:
        dec dword ptr [esi+310h]
        jnz L5FAD26
        mov dword ptr [esi+30Ch], ebp
        L5FAD26:
        cmp dword ptr [esi+310h], 1
        ja L5FACB0
        L5FAD2F:
        cmp dword ptr [esi+310h], ebp
        jnz L5FAD60
        mov eax, dword ptr [esi+18h]
        mov edx, dword ptr [ebx]
        mov dword ptr [esp+18h], ebp
        mov ecx, dword ptr [eax+4]
        mov eax, dword ptr [ebx+4]
        mov dword ptr [esp+14h], ecx
        mov ecx, edx
        mov dword ptr [esp+1Ch], edx
        mov edx, eax
        mov dword ptr [esp+20h], eax
        mov dword ptr [esp+24h], ecx
        mov dword ptr [esp+28h], edx
        jmp L5FADCD
        L5FAD60:
        mov ecx, dword ptr [esi+310h]
        mov edi, dword ptr [esi+30Ch]
        lea eax, [esi+300h]
        add ecx, edi
        dec ecx
        mov edx, eax
        mov eax, ecx
        mov ecx, dword ptr [edx+8]
        cmp ecx, eax
        ja L5FAD82
        sub eax, ecx
        L5FAD82:
        mov ecx, dword ptr [edx+4]
        mov eax, dword ptr [ecx+eax*4]
        mov edx, dword ptr [esi+18h]
        mov ecx, dword ptr [edx+4]
        mov edi, dword ptr [eax+8]
        mov edx, dword ptr [eax+0Ch]
        add edx, edi
        cmp edx, ecx
        jbe L5FADA1
        mov edx, ecx
        sub edx, edi
        mov dword ptr [eax+0Ch], edx
        L5FADA1:
        mov edx, ecx
        sub edx, edi
        sub edx, dword ptr [eax+0Ch]
        sub ecx, edx
        mov dword ptr [esp+14h], ecx
        mov dword ptr [esp+18h], edx
        mov ecx, dword ptr [eax+18h]
        mov dword ptr [esp+1Ch], ecx
        mov edx, dword ptr [eax+1Ch]
        mov eax, dword ptr [ebx]
        mov ecx, dword ptr [ebx+4]
        mov dword ptr [esp+20h], edx
        mov dword ptr [esp+24h], eax
        mov dword ptr [esp+28h], ecx
        L5FADCD:
        push 0FFFFFFFFh
        push ebp
        lea edx, [esi+314h]
        push edx
        lea ecx, [esp+4Ch]
        call sub_4019A0
        fld dword ptr [esi+354h]
        mov al, byte ptr [esp+80h]
        fchs
        mov ebp, dword ptr [esp+18h]
        fst dword ptr [esp+5Ch]
        mov edi, dword ptr [esp+20h]
        fstp dword ptr [esp+60h]
        mov ecx, dword ptr [esp+1Ch]
        mov byte ptr [esp+3Ch], al
        xor eax, eax
        cmp ebp, eax
        mov dword ptr [esp+64h], 0
        jnz L5FAE1B
        mov dword ptr [esp+34h], eax
        jmp L5FAE34
        L5FAE1B:
        mov eax, dword ptr [ebx]
        sub eax, ecx
        shl eax, 0Ah
        cdq
        idiv ebp
        mov dword ptr [esp+34h], eax
        mov eax, dword ptr [ebx+4]
        sub eax, edi
        shl eax, 0Ah
        cdq
        idiv ebp
        L5FAE34:
        mov edx, dword ptr [esp+28h]
        mov dword ptr [esp+38h], eax
        mov eax, dword ptr [esp+24h]
        cmp ecx, eax
        jnz L5FAE9A
        cmp edi, edx
        jnz L5FAE9A
        mov eax, dword ptr [esi+310h]
        test eax, eax
        jnz L5FAE64
        mov dword ptr [esp+2Ch], 1
        mov dword ptr [esp+30h], 0
        jmp L5FAEA6
        L5FAE64:
        mov ecx, dword ptr [esi+310h]
        mov ebp, dword ptr [esi+30Ch]
        lea eax, [esi+300h]
        add ecx, ebp
        mov edx, eax
        mov eax, dword ptr [edx+8]
        dec ecx
        cmp eax, ecx
        ja L5FAE84
        sub ecx, eax
        L5FAE84:
        mov edx, dword ptr [edx+4]
        mov eax, dword ptr [edx+ecx*4]
        mov ecx, dword ptr [eax+20h]
        mov dword ptr [esp+2Ch], ecx
        mov edx, dword ptr [eax+24h]
        mov dword ptr [esp+30h], edx
        jmp L5FAEA6
        L5FAE9A:
        sub ecx, eax
        sub edi, edx
        mov dword ptr [esp+2Ch], ecx
        mov dword ptr [esp+30h], edi
        L5FAEA6:
        lea eax, [esi+300h]
        lea edi, [esp+0Ch]
        call sub_5FB010
        lea esi, [esp+0Ch]
        call sub_5FAEE0
        pop edi
        pop ebp
        L5FAEC0:
        mov ecx, dword ptr [esp+68h]
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 70h
        ret 4
    }
}
