// Fallback naked assembly for 0x005CE9C0 (sub_5CE9C0).
extern "C" void __stricmp();
extern "C" void _atol();
extern "C" void _strncpy();
extern "C" char aImage;
extern "C" char aName;
extern "C" char aOffsetx;
extern "C" char aOffsety;
extern "C" char aPercent;
extern "C" char aSortoffsetx;
extern "C" char aSortoffsety;
extern "C" char aZ;
extern "C" void j__free();
extern "C" int off_7B8BF8;
extern "C" int off_80A874;
extern "C" void sub_6E91B0();

extern "C" __declspec(naked) void sub_5CE9C0()
{
    __asm
    {
        sub esp, 12Ch
        xor eax, eax
        mov dword ptr [esp+21h], eax
        mov dword ptr [esp+25h], eax
        mov dword ptr [esp+29h], eax
        mov word ptr [esp+2Dh], ax
        push ebp
        push esi
        xor esi, esi
        mov byte ptr [esp+37h], al
        cmp dword ptr [edi+20h], esi
        mov dword ptr [esp+8h], esi
        mov dword ptr [esp+18h], esi
        mov dword ptr [esp+24h], esi
        mov dword ptr [esp+0Ch], 64h
        mov dword ptr [esp+10h], esi
        mov dword ptr [esp+14h], esi
        mov dword ptr [esp+1Ch], esi
        mov dword ptr [esp+20h], esi
        mov byte ptr [esp+28h], 0
        jbe $+1429
        push ebx
        mov ebx, 10h
        align 16
        L5CEA20:
        mov ecx, dword ptr [edi+esi*8+24h]
        push offset off_7B8BF8
        push ecx
        mov ebp, 1
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L5CEAA2
        mov ecx, dword ptr [edi+esi*8+28h]
        lea edx, [esp+3Ch]
        push edx
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        add esp, 4
        cmp ecx, ebx
        jb L5CEA58
        mov eax, dword ptr [eax+4]
        jmp L5CEA5B
        L5CEA58:
        add eax, 4
        L5CEA5B:
        push eax
        call _atol
        mov ebp, eax
        mov eax, dword ptr [esp+58h]
        add esp, 4
        cmp eax, ebx
        mov dword ptr [esp+0Ch], ebp
        jb L5CEA7F
        mov eax, dword ptr [esp+40h]
        push eax
        call j__free
        add esp, 4
        L5CEA7F:
        mov eax, dword ptr [edi+20h]
        inc esi
        cmp esi, eax
        mov dword ptr [esp+54h], 0Fh
        mov dword ptr [esp+50h], 0
        mov byte ptr [esp+40h], 0
        jnb $+1130
        xor ebp, ebp
        L5CEAA2:
        mov ecx, dword ptr [edi+esi*8+24h]
        push offset aName
        push ecx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L5CEB37
        mov ecx, dword ptr [edi+esi*8+28h]
        lea edx, [esp+0C8h]
        push edx
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        add esp, 4
        cmp ecx, ebx
        jb L5CEAD8
        mov eax, dword ptr [eax+4]
        jmp L5CEADB
        L5CEAD8:
        add eax, 4
        L5CEADB:
        push 0Fh
        push eax
        lea eax, [esp+34h]
        push eax
        call _strncpy
        mov eax, dword ptr [esp+0ECh]
        add esp, 0Ch
        cmp eax, ebx
        jb L5CEB06
        mov ecx, dword ptr [esp+0CCh]
        push ecx
        call j__free
        add esp, 4
        L5CEB06:
        mov eax, dword ptr [edi+20h]
        inc esi
        cmp esi, eax
        mov dword ptr [esp+0E0h], 0Fh
        mov dword ptr [esp+0DCh], 0
        mov byte ptr [esp+0CCh], 0
        mov byte ptr [esp+3Bh], 0
        jnb $+977
        xor ebp, ebp
        L5CEB37:
        mov edx, dword ptr [edi+esi*8+24h]
        push offset aImage
        push edx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L5CEBC4
        mov ecx, dword ptr [edi+esi*8+28h]
        lea eax, [esp+90h]
        push eax
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        add esp, 4
        cmp ecx, ebx
        jb L5CEB6D
        mov eax, dword ptr [eax+4]
        jmp L5CEB70
        L5CEB6D:
        add eax, 4
        L5CEB70:
        push eax
        call _atol
        mov dword ptr [esp+2Ch], eax
        mov eax, dword ptr [esp+0ACh]
        add esp, 4
        cmp eax, ebx
        jb L5CEB98
        mov ecx, dword ptr [esp+94h]
        push ecx
        call j__free
        add esp, 4
        L5CEB98:
        mov eax, dword ptr [edi+20h]
        inc esi
        cmp esi, eax
        mov dword ptr [esp+0A8h], 0Fh
        mov dword ptr [esp+0A4h], 0
        mov byte ptr [esp+94h], 0
        jnb $+836
        xor ebp, ebp
        L5CEBC4:
        mov edx, dword ptr [edi+esi*8+24h]
        push offset aPercent
        push edx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L5CEC51
        mov ecx, dword ptr [edi+esi*8+28h]
        lea eax, [esp+100h]
        push eax
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        add esp, 4
        cmp ecx, ebx
        jb L5CEBFA
        mov eax, dword ptr [eax+4]
        jmp L5CEBFD
        L5CEBFA:
        add eax, 4
        L5CEBFD:
        push eax
        call _atol
        mov dword ptr [esp+14h], eax
        mov eax, dword ptr [esp+11Ch]
        add esp, 4
        cmp eax, ebx
        jb L5CEC25
        mov ecx, dword ptr [esp+104h]
        push ecx
        call j__free
        add esp, 4
        L5CEC25:
        mov eax, dword ptr [edi+20h]
        inc esi
        cmp esi, eax
        mov dword ptr [esp+118h], 0Fh
        mov dword ptr [esp+114h], 0
        mov byte ptr [esp+104h], 0
        jnb $+695
        xor ebp, ebp
        L5CEC51:
        mov edx, dword ptr [edi+esi*8+24h]
        push offset aZ
        push edx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L5CECCC
        mov ecx, dword ptr [edi+esi*8+28h]
        lea eax, [esp+58h]
        push eax
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        add esp, 4
        cmp ecx, ebx
        jb L5CEC84
        mov eax, dword ptr [eax+4]
        jmp L5CEC87
        L5CEC84:
        add eax, 4
        L5CEC87:
        push eax
        call _atol
        mov dword ptr [esp+20h], eax
        mov eax, dword ptr [esp+74h]
        add esp, 4
        cmp eax, ebx
        jb L5CECA9
        mov ecx, dword ptr [esp+5Ch]
        push ecx
        call j__free
        add esp, 4
        L5CECA9:
        mov eax, dword ptr [edi+20h]
        inc esi
        cmp esi, eax
        mov dword ptr [esp+70h], 0Fh
        mov dword ptr [esp+6Ch], 0
        mov byte ptr [esp+5Ch], 0
        jnb $+572
        xor ebp, ebp
        L5CECCC:
        mov edx, dword ptr [edi+esi*8+24h]
        push offset aOffsetx
        push edx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L5CED50
        mov ecx, dword ptr [edi+esi*8+28h]
        lea eax, [esp+74h]
        push eax
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        add esp, 4
        cmp ecx, ebx
        jb L5CECFF
        mov eax, dword ptr [eax+4]
        jmp L5CED02
        L5CECFF:
        add eax, 4
        L5CED02:
        push eax
        call _atol
        mov dword ptr [esp+18h], eax
        mov eax, dword ptr [esp+90h]
        add esp, 4
        cmp eax, ebx
        jb L5CED27
        mov ecx, dword ptr [esp+78h]
        push ecx
        call j__free
        add esp, 4
        L5CED27:
        mov eax, dword ptr [edi+20h]
        inc esi
        cmp esi, eax
        mov dword ptr [esp+8Ch], 0Fh
        mov dword ptr [esp+88h], 0
        mov byte ptr [esp+78h], 0
        jnb $+440
        xor ebp, ebp
        L5CED50:
        mov edx, dword ptr [edi+esi*8+24h]
        push offset aOffsety
        push edx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L5CEDDD
        mov ecx, dword ptr [edi+esi*8+28h]
        lea eax, [esp+0ACh]
        push eax
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        add esp, 4
        cmp ecx, ebx
        jb L5CED86
        mov eax, dword ptr [eax+4]
        jmp L5CED89
        L5CED86:
        add eax, 4
        L5CED89:
        push eax
        call _atol
        mov dword ptr [esp+1Ch], eax
        mov eax, dword ptr [esp+0C8h]
        add esp, 4
        cmp eax, ebx
        jb L5CEDB1
        mov ecx, dword ptr [esp+0B0h]
        push ecx
        call j__free
        add esp, 4
        L5CEDB1:
        mov eax, dword ptr [edi+20h]
        inc esi
        cmp esi, eax
        mov dword ptr [esp+0C4h], 0Fh
        mov dword ptr [esp+0C0h], 0
        mov byte ptr [esp+0B0h], 0
        jnb $+299
        xor ebp, ebp
        L5CEDDD:
        mov edx, dword ptr [edi+esi*8+24h]
        push offset aSortoffsetx
        push edx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L5CEE6A
        mov ecx, dword ptr [edi+esi*8+28h]
        lea eax, [esp+0E4h]
        push eax
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        add esp, 4
        cmp ecx, ebx
        jb L5CEE13
        mov eax, dword ptr [eax+4]
        jmp L5CEE16
        L5CEE13:
        add eax, 4
        L5CEE16:
        push eax
        call _atol
        mov dword ptr [esp+24h], eax
        mov eax, dword ptr [esp+100h]
        add esp, 4
        cmp eax, ebx
        jb L5CEE3E
        mov ecx, dword ptr [esp+0E8h]
        push ecx
        call j__free
        add esp, 4
        L5CEE3E:
        mov eax, dword ptr [edi+20h]
        inc esi
        cmp esi, eax
        mov dword ptr [esp+0FCh], 0Fh
        mov dword ptr [esp+0F8h], 0
        mov byte ptr [esp+0E8h], 0
        jnb $+158
        xor ebp, ebp
        L5CEE6A:
        mov edx, dword ptr [edi+esi*8+24h]
        push offset aSortoffsety
        push edx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L5CEEF3
        mov ecx, dword ptr [edi+esi*8+28h]
        lea eax, [esp+11Ch]
        push eax
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        add esp, 4
        cmp ecx, ebx
        jb L5CEEA0
        mov eax, dword ptr [eax+4]
        jmp L5CEEA3
        L5CEEA0:
        add eax, 4
        L5CEEA3:
        push eax
        call _atol
        mov dword ptr [esp+28h], eax
        mov eax, dword ptr [esp+138h]
        add esp, 4
        cmp eax, ebx
        jb L5CEECB
        mov ecx, dword ptr [esp+120h]
        push ecx
        call j__free
        add esp, 4
        L5CEECB:
        mov eax, dword ptr [edi+20h]
        inc esi
        cmp esi, eax
        mov dword ptr [esp+134h], 0Fh
        mov dword ptr [esp+130h], 0
        mov byte ptr [esp+120h], 0
        jnb L5CEF00
        xor ebp, ebp
        L5CEEF3:
        mov eax, dword ptr [edi+20h]
        add esi, ebp
        cmp esi, eax
        jb $-1242
        L5CEF00:
        mov ebp, dword ptr [esp+0Ch]
        L5CEF04:
        test ebp, ebp
        pop ebx
        jz $+155
        cmp ebp, 20h
        jg $+146
        mov edx, dword ptr [esp+138h]
        mov eax, dword ptr [edx+88Ch]
        cmp eax, ebp
        jg L5CEF29
        mov eax, ebp
        L5CEF29:
        dec ebp
        imul ebp, 2Ch
        mov dword ptr [edx+88Ch], eax
        lea eax, [edx+ebp]
        lea ecx, [esp+28h]
        lea esi, [eax+890h]
        mov edx, ecx
        sub esi, edx
        L5CEF44:
        mov dl, byte ptr [ecx]
        mov byte ptr [ecx+esi], dl
        inc ecx
        test dl, dl
        jnz L5CEF44
        mov ecx, dword ptr [esp+24h]
        mov edx, dword ptr [esp+18h]
        dec ecx
        mov dword ptr [eax+8A0h], ecx
        mov ecx, dword ptr [esp+10h]
        mov dword ptr [eax+8A4h], edx
        mov edx, dword ptr [esp+14h]
        mov dword ptr [eax+8A8h], ecx
        mov ecx, dword ptr [esp+1Ch]
        mov dword ptr [eax+8ACh], edx
        mov edx, dword ptr [esp+20h]
        mov dword ptr [eax+8B0h], ecx
        mov cl, byte ptr [esp+0Ch]
        pop esi
        mov dword ptr [eax+8B4h], edx
        mov byte ptr [eax+8B8h], cl
        xor eax, eax
        pop ebp
        add esp, 12Ch
        ret 4
        L5CEFA2:
        mov eax, dword ptr off_80A874
        pop esi
        pop ebp
        add esp, 12Ch
        ret 4
    }
}
