// Fallback naked assembly for 0x005F59B0 (sub_5F59B0).
extern "C" void ConfigIni_GetString();
extern "C" int SEH_7A0121;
extern "C" void _sprintf();
extern "C" char aDestD;
extern "C" char aFrameTextureNo;
extern "C" char aSrcD;
extern "C" char aTexture;
extern "C" int dword_91430C;
extern "C" float flt_7E424C;
extern "C" void j__free();
extern "C" void sub_5F2450();
extern "C" void sub_5F5930();
extern "C" void sub_69E340();
extern "C" void sub_6D5F60();
extern "C" void sub_6D5FD0();
extern "C" void sub_72EE19();

extern "C" __declspec(naked) void sub_5F59B0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A0121
        push eax
        mov dword ptr fs:[0], esp
        mov eax, dword ptr [ebx+0F0h]
        mov ecx, dword ptr [eax]
        sub esp, 18Ch
        push ebp
        push esi
        push edi
        push 0
        push 7
        push eax
        call dword ptr [ecx+0C8h]
        mov eax, dword ptr [ebx+0F0h]
        mov edx, dword ptr [eax]
        push 8
        push 17h
        push eax
        call dword ptr [edx+0C8h]
        mov eax, dword ptr [ebx+0E0h]
        test eax, eax
        lea ebp, [ebx+0E0h]
        jnz $+1680
        lea eax, [esp+98h]
        push eax
        call sub_5F2450
        add esp, 4
        mov dword ptr [esp+1A0h], 0
        mov ecx, dword ptr [eax+18h]
        mov esi, 10h
        cmp ecx, esi
        jb L5F5A34
        mov eax, dword ptr [eax+4]
        jmp L5F5A37
        L5F5A34:
        add eax, 4
        L5F5A37:
        mov ecx, dword ptr dword_91430C
        mov edi, offset aTexture
        call ConfigIni_GetString
        mov edi, eax
        mov dword ptr [esp+1A0h], 0FFFFFFFFh
        cmp dword ptr [esp+0B0h], esi
        jb L5F5A6D
        mov ecx, dword ptr [esp+9Ch]
        push ecx
        call j__free
        add esp, 4
        L5F5A6D:
        mov edx, dword ptr [ebx+0F0h]
        push ebp
        push edi
        push edx
        call sub_72EE19
        test eax, eax
        jge L5F5AAB
        push offset aFrameTextureNo
        call sub_69E340
        add esp, 4
        pop edi
        pop esi
        mov dword ptr [ebp+0], 0
        pop ebp
        mov ecx, dword ptr [esp+18Ch]
        mov dword ptr fs:[0], ecx
        add esp, 198h
        ret
        L5F5AAB:
        mov eax, dword ptr [ebp+0]
        mov ecx, dword ptr [eax]
        lea edx, [esp+6Ch]
        push edx
        xor ebp, ebp
        push ebp
        push eax
        call dword ptr [ecx+38h]
        mov eax, dword ptr [ebx+0F8h]
        mov ecx, dword ptr [eax]
        push 2000h
        lea edx, [esp+10h]
        push edx
        push ebp
        push ebp
        push eax
        call dword ptr [ecx+2Ch]
        mov esi, 1
        mov dword ptr [esp+2Ch], ebp
        mov dword ptr [esp+24h], esi
        L5F5AE1:
        push esi
        lea eax, [esp+11Ch]
        push offset aSrcD
        push eax
        call _sprintf
        lea ecx, [esp+0C0h]
        push ecx
        call sub_5F2450
        add esp, 10h
        mov dword ptr [esp+1A0h], 1
        cmp dword ptr [eax+18h], 10h
        jb L5F5B1A
        mov eax, dword ptr [eax+4]
        jmp L5F5B1D
        L5F5B1A:
        add eax, 4
        L5F5B1D:
        mov ecx, dword ptr dword_91430C
        lea edi, [esp+118h]
        call ConfigIni_GetString
        mov edi, eax
        mov dword ptr [esp+1A0h], 0FFFFFFFFh
        cmp dword ptr [esp+0CCh], 10h
        jb L5F5B56
        mov edx, dword ptr [esp+0B8h]
        push edx
        call j__free
        add esp, 4
        L5F5B56:
        test edi, edi
        mov dword ptr [esp+0CCh], 0Fh
        mov dword ptr [esp+0C8h], 0
        mov byte ptr [esp+0B8h], 0
        jz $+1286
        lea ecx, [esp+38h]
        mov eax, edi
        call sub_6D5FD0
        push esi
        lea eax, [esp+11Ch]
        push offset aDestD
        push eax
        call _sprintf
        lea ecx, [esp+0A4h]
        push ecx
        call sub_5F2450
        add esp, 10h
        mov dword ptr [esp+1A0h], 2
        mov ecx, dword ptr [eax+18h]
        mov esi, 10h
        cmp ecx, esi
        jb L5F5BC6
        mov eax, dword ptr [eax+4]
        jmp L5F5BC9
        L5F5BC6:
        add eax, 4
        L5F5BC9:
        mov ecx, dword ptr dword_91430C
        lea edi, [esp+118h]
        call ConfigIni_GetString
        mov edi, eax
        mov dword ptr [esp+1A0h], 0FFFFFFFFh
        cmp dword ptr [esp+0B0h], esi
        jb L5F5C01
        mov edx, dword ptr [esp+9Ch]
        push edx
        call j__free
        add esp, 4
        L5F5C01:
        test edi, edi
        mov dword ptr [esp+0B0h], 0Fh
        mov dword ptr [esp+0ACh], 0
        mov byte ptr [esp+9Ch], 0
        jz $+1115
        lea ecx, [esp+1Ch]
        mov eax, edi
        call sub_6D5F60
        push 3F4CCCCDh
        lea ecx, [esp+20h]
        lea esi, [esp+104h]
        mov eax, ebx
        call sub_5F5930
        mov ecx, dword ptr [esp+0Ch]
        lea edx, [ecx+ebp]
        mov ecx, dword ptr [eax]
        mov dword ptr [edx], ecx
        mov ecx, dword ptr [eax+4]
        mov dword ptr [edx+4], ecx
        mov eax, dword ptr [eax+8]
        mov dword ptr [edx+8], eax
        mov eax, dword ptr [esp+38h]
        mov ecx, dword ptr [esp+0Ch]
        movsx edx, ax
        mov dword ptr [esp+10h], edx
        mov dword ptr [ecx+ebp+0Ch], 0FFFFFFFFh
        mov ecx, dword ptr [esp+84h]
        test ecx, ecx
        fild dword ptr [esp+10h]
        fstp dword ptr [esp+30h]
        fild dword ptr [esp+84h]
        jge L5F5C97
        fadd dword ptr flt_7E424C
        L5F5C97:
        fdivr dword ptr [esp+30h]
        movsx ecx, word ptr [esp+3Ah]
        mov edx, dword ptr [esp+0Ch]
        mov dword ptr [esp+10h], ecx
        fstp dword ptr [edx+ebp+10h]
        fild dword ptr [esp+10h]
        mov edx, dword ptr [esp+88h]
        test edx, edx
        fstp dword ptr [esp+34h]
        fild dword ptr [esp+88h]
        jge L5F5CCC
        fadd dword ptr flt_7E424C
        L5F5CCC:
        fdivr dword ptr [esp+34h]
        mov edx, dword ptr [esp+3Ch]
        mov ecx, dword ptr [esp+0Ch]
        mov edi, dword ptr [esp+1Ch]
        sub edx, eax
        lea eax, [edx+1]
        mov dx, word ptr [esp+1Eh]
        mov dword ptr [esp+54h], eax
        mov word ptr [esp+68h], ax
        mov eax, dword ptr [esp+68h]
        push 3F4CCCCDh
        lea esi, [esp+0E0h]
        mov word ptr [esp+60h], dx
        fstp dword ptr [ecx+ebp+14h]
        lea ecx, [edi+eax]
        mov word ptr [esp+5Eh], cx
        lea ecx, [esp+5Eh]
        mov eax, ebx
        call sub_5F5930
        mov ecx, dword ptr [esp+0Ch]
        lea edx, [ecx+ebp+18h]
        mov ecx, dword ptr [eax]
        mov dword ptr [edx], ecx
        mov ecx, dword ptr [eax+4]
        mov dword ptr [edx+4], ecx
        mov eax, dword ptr [eax+8]
        mov dword ptr [edx+8], eax
        movsx edx, word ptr [esp+3Ch]
        mov ecx, dword ptr [esp+0Ch]
        mov dword ptr [esp+10h], edx
        mov dword ptr [ecx+ebp+24h], 0FFFFFFFFh
        mov eax, dword ptr [esp+84h]
        test eax, eax
        fild dword ptr [esp+10h]
        fstp dword ptr [esp+28h]
        fild dword ptr [esp+84h]
        jge L5F5D68
        fadd dword ptr flt_7E424C
        L5F5D68:
        fdivr dword ptr [esp+28h]
        mov ecx, dword ptr [esp+0Ch]
        fstp dword ptr [ecx+ebp+28h]
        fild dword ptr [esp+88h]
        mov edx, dword ptr [esp+88h]
        test edx, edx
        jge L5F5D8C
        fadd dword ptr flt_7E424C
        L5F5D8C:
        fdivr dword ptr [esp+34h]
        mov eax, dword ptr [esp+0Ch]
        mov esi, dword ptr [esp+3Ah]
        mov edx, dword ptr [esp+1Eh]
        push 3F4CCCCDh
        mov word ptr [esp+48h], di
        fstp dword ptr [eax+ebp+2Ch]
        mov eax, dword ptr [esp+42h]
        sub eax, esi
        inc eax
        mov word ptr [esp+92h], ax
        mov ecx, dword ptr [esp+92h]
        add ecx, edx
        mov dword ptr [esp+14h], eax
        mov word ptr [esp+4Ah], cx
        lea ecx, [esp+48h]
        lea esi, [esp+0ECh]
        mov eax, ebx
        call sub_5F5930
        mov ecx, dword ptr [esp+0Ch]
        lea edx, [ecx+ebp+30h]
        mov ecx, dword ptr [eax]
        mov dword ptr [edx], ecx
        mov ecx, dword ptr [eax+4]
        mov dword ptr [edx+4], ecx
        mov eax, dword ptr [eax+8]
        mov dword ptr [edx+8], eax
        mov ecx, dword ptr [esp+0Ch]
        mov dword ptr [ecx+ebp+3Ch], 0FFFFFFFFh
        fild dword ptr [esp+84h]
        mov edx, dword ptr [esp+84h]
        test edx, edx
        jge L5F5E19
        fadd dword ptr flt_7E424C
        L5F5E19:
        fdivr dword ptr [esp+30h]
        movsx ecx, word ptr [esp+3Eh]
        mov eax, dword ptr [esp+0Ch]
        mov dword ptr [esp+14h], ecx
        fstp dword ptr [eax+ebp+40h]
        fild dword ptr [esp+14h]
        mov edx, dword ptr [esp+88h]
        test edx, edx
        fstp dword ptr [esp+14h]
        fild dword ptr [esp+88h]
        jge L5F5E4E
        fadd dword ptr flt_7E424C
        L5F5E4E:
        fdivr dword ptr [esp+14h]
        mov eax, dword ptr [esp+0Ch]
        mov cx, word ptr [esp+10h]
        mov word ptr [esp+94h], cx
        mov edx, dword ptr [esp+94h]
        push 3F4CCCCDh
        lea ecx, [esp+4Ch]
        lea esi, [esp+0D4h]
        mov word ptr [esp+4Ch], di
        fstp dword ptr [eax+ebp+44h]
        mov eax, dword ptr [esp+22h]
        add edx, eax
        mov eax, ebx
        mov word ptr [esp+4Eh], dx
        call sub_5F5930
        mov ecx, dword ptr [esp+0Ch]
        lea edx, [ecx+ebp+48h]
        mov ecx, dword ptr [eax]
        mov dword ptr [edx], ecx
        mov ecx, dword ptr [eax+4]
        mov dword ptr [edx+4], ecx
        mov eax, dword ptr [eax+8]
        mov dword ptr [edx+8], eax
        mov ecx, dword ptr [esp+0Ch]
        mov dword ptr [ecx+ebp+54h], 0FFFFFFFFh
        fild dword ptr [esp+84h]
        mov edx, dword ptr [esp+84h]
        test edx, edx
        jge L5F5ED1
        fadd dword ptr flt_7E424C
        L5F5ED1:
        fdivr dword ptr [esp+30h]
        mov eax, dword ptr [esp+0Ch]
        fstp dword ptr [eax+ebp+58h]
        fild dword ptr [esp+88h]
        mov ecx, dword ptr [esp+88h]
        test ecx, ecx
        jge L5F5EF5
        fadd dword ptr flt_7E424C
        L5F5EF5:
        fdivr dword ptr [esp+14h]
        mov ax, word ptr [esp+54h]
        mov edx, dword ptr [esp+0Ch]
        mov word ptr [esp+64h], ax
        mov ecx, dword ptr [esp+64h]
        add ecx, edi
        mov word ptr [esp+4Ch], cx
        push 3F4CCCCDh
        lea ecx, [esp+50h]
        lea esi, [esp+110h]
        mov eax, ebx
        fstp dword ptr [edx+ebp+5Ch]
        mov dx, word ptr [esp+22h]
        mov word ptr [esp+52h], dx
        call sub_5F5930
        mov ecx, dword ptr [esp+0Ch]
        lea edx, [ecx+ebp+60h]
        mov ecx, dword ptr [eax]
        mov dword ptr [edx], ecx
        mov ecx, dword ptr [eax+4]
        mov dword ptr [edx+4], ecx
        mov eax, dword ptr [eax+8]
        mov dword ptr [edx+8], eax
        mov ecx, dword ptr [esp+0Ch]
        mov dword ptr [ecx+ebp+6Ch], 0FFFFFFFFh
        fild dword ptr [esp+84h]
        mov edx, dword ptr [esp+84h]
        test edx, edx
        jge L5F5F73
        fadd dword ptr flt_7E424C
        L5F5F73:
        fdivr dword ptr [esp+28h]
        mov eax, dword ptr [esp+0Ch]
        fstp dword ptr [eax+ebp+70h]
        fild dword ptr [esp+88h]
        mov ecx, dword ptr [esp+88h]
        test ecx, ecx
        jge L5F5F97
        fadd dword ptr flt_7E424C
        L5F5F97:
        fdivr dword ptr [esp+34h]
        mov ax, word ptr [esp+54h]
        mov cx, word ptr [esp+10h]
        mov edx, dword ptr [esp+0Ch]
        mov word ptr [esp+5Eh], ax
        mov word ptr [esp+60h], cx
        mov ecx, dword ptr [esp+1Eh]
        mov eax, dword ptr [esp+60h]
        add eax, ecx
        mov word ptr [esp+52h], ax
        push 3F4CCCCDh
        lea ecx, [esp+54h]
        lea esi, [esp+0F8h]
        mov eax, ebx
        fstp dword ptr [edx+ebp+74h]
        mov edx, dword ptr [esp+62h]
        add edx, edi
        mov word ptr [esp+54h], dx
        call sub_5F5930
        mov edx, dword ptr [esp+0Ch]
        lea ecx, [edx+ebp+78h]
        mov edx, dword ptr [eax]
        mov dword ptr [ecx], edx
        mov edx, dword ptr [eax+4]
        mov dword ptr [ecx+4], edx
        mov eax, dword ptr [eax+8]
        mov dword ptr [ecx+8], eax
        mov ecx, dword ptr [esp+0Ch]
        mov dword ptr [ecx+ebp+84h], 0FFFFFFFFh
        fild dword ptr [esp+84h]
        mov edx, dword ptr [esp+84h]
        test edx, edx
        jge L5F6027
        fadd dword ptr flt_7E424C
        L5F6027:
        fdivr dword ptr [esp+28h]
        mov eax, dword ptr [esp+0Ch]
        fstp dword ptr [eax+ebp+88h]
        fild dword ptr [esp+88h]
        mov ecx, dword ptr [esp+88h]
        test ecx, ecx
        jge L5F604E
        fadd dword ptr flt_7E424C
        L5F604E:
        fdivr dword ptr [esp+14h]
        mov edx, dword ptr [esp+0Ch]
        mov ecx, dword ptr [esp+24h]
        fstp dword ptr [edx+ebp+8Ch]
        mov edx, dword ptr [esp+2Ch]
        inc edx
        inc ecx
        mov dword ptr [esp+2Ch], edx
        mov dword ptr [esp+24h], ecx
        add ebp, 90h
        mov esi, ecx
        jmp $-1430
        L5F607C:
        mov eax, dword ptr [esp+2Ch]
        mov dword ptr [ebx+0FCh], eax
        mov eax, dword ptr [ebx+0F8h]
        mov ecx, dword ptr [eax]
        push eax
        call dword ptr [ecx+30h]
        L5F6092:
        mov eax, dword ptr [ebx+0F0h]
        mov edx, dword ptr [eax]
        push 2
        push 13h
        push eax
        call dword ptr [edx+0C8h]
        mov eax, dword ptr [ebx+0F0h]
        mov ecx, dword ptr [eax]
        push 1
        push 14h
        push eax
        call dword ptr [ecx+0C8h]
        mov ecx, dword ptr [ebx+0F8h]
        mov eax, dword ptr [ebx+0F0h]
        mov edx, dword ptr [eax]
        push 18h
        push ecx
        push 0
        push eax
        call dword ptr [edx+14Ch]
        mov eax, dword ptr [ebx+0F0h]
        mov edx, dword ptr [eax]
        push 142h
        push eax
        call dword ptr [edx+130h]
        mov edx, dword ptr [ebx+0E0h]
        mov eax, dword ptr [ebx+0F0h]
        mov ecx, dword ptr [eax]
        push edx
        push 0
        push eax
        call dword ptr [ecx+0F4h]
        mov edx, dword ptr [ebx+0FCh]
        mov eax, dword ptr [ebx+0F0h]
        mov ecx, dword ptr [eax]
        shl edx, 1
        push edx
        push 0
        push 4
        push eax
        call dword ptr [ecx+118h]
        mov ecx, dword ptr [esp+198h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        add esp, 198h
        ret
    }
}
