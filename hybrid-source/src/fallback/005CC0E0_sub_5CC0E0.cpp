// Fallback naked assembly for 0x005CC0E0 (sub_5CC0E0).
extern "C" void __stricmp();
extern "C" void _atol();
extern "C" char aImage;
extern "C" char aLayer;
extern "C" char aOffsetx;
extern "C" char aOffsety;
extern "C" char aStillframe;
extern "C" void j__free();
extern "C" int off_80A874;
extern "C" void sub_6E91B0();

extern "C" __declspec(naked) void sub_5CC0E0()
{
    __asm
    {
        sub esp, 0A0h
        mov eax, dword ptr [edi+20h]
        push ebp
        push esi
        xor esi, esi
        cmp eax, esi
        mov dword ptr [esp+8h], esi
        mov dword ptr [esp+0Ch], esi
        mov dword ptr [esp+14h], esi
        mov dword ptr [esp+18h], esi
        mov dword ptr [esp+10h], esi
        jbe $+759
        push ebx
        mov ebx, 10h
        nop
        L5CC110:
        mov eax, dword ptr [edi+esi*8+24h]
        push offset aLayer
        push eax
        mov ebp, 1
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L5CC192
        lea ecx, [esp+20h]
        push ecx
        mov ecx, dword ptr [edi+esi*8+28h]
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        add esp, 4
        cmp ecx, ebx
        jb L5CC148
        mov eax, dword ptr [eax+4]
        jmp L5CC14B
        L5CC148:
        add eax, 4
        L5CC14B:
        push eax
        call _atol
        mov ebp, eax
        mov eax, dword ptr [esp+3Ch]
        add esp, 4
        cmp eax, ebx
        mov dword ptr [esp+0Ch], ebp
        jb L5CC16F
        mov edx, dword ptr [esp+24h]
        push edx
        call j__free
        add esp, 4
        L5CC16F:
        mov eax, dword ptr [edi+20h]
        inc esi
        cmp esi, eax
        mov dword ptr [esp+38h], 0Fh
        mov dword ptr [esp+34h], 0
        mov byte ptr [esp+24h], 0
        jnb $+540
        xor ebp, ebp
        L5CC192:
        mov eax, dword ptr [edi+esi*8+24h]
        push offset aImage
        push eax
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L5CC216
        lea ecx, [esp+74h]
        push ecx
        mov ecx, dword ptr [edi+esi*8+28h]
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        add esp, 4
        cmp ecx, ebx
        jb L5CC1C5
        mov eax, dword ptr [eax+4]
        jmp L5CC1C8
        L5CC1C5:
        add eax, 4
        L5CC1C8:
        push eax
        call _atol
        mov dword ptr [esp+14h], eax
        mov eax, dword ptr [esp+90h]
        add esp, 4
        cmp eax, ebx
        jb L5CC1ED
        mov edx, dword ptr [esp+78h]
        push edx
        call j__free
        add esp, 4
        L5CC1ED:
        mov eax, dword ptr [edi+20h]
        inc esi
        cmp esi, eax
        mov dword ptr [esp+8Ch], 0Fh
        mov dword ptr [esp+88h], 0
        mov byte ptr [esp+78h], 0
        jnb $+404
        xor ebp, ebp
        L5CC216:
        mov eax, dword ptr [edi+esi*8+24h]
        push offset aOffsetx
        push eax
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L5CC291
        lea ecx, [esp+3Ch]
        push ecx
        mov ecx, dword ptr [edi+esi*8+28h]
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        add esp, 4
        cmp ecx, ebx
        jb L5CC249
        mov eax, dword ptr [eax+4]
        jmp L5CC24C
        L5CC249:
        add eax, 4
        L5CC24C:
        push eax
        call _atol
        mov dword ptr [esp+1Ch], eax
        mov eax, dword ptr [esp+58h]
        add esp, 4
        cmp eax, ebx
        jb L5CC26E
        mov edx, dword ptr [esp+40h]
        push edx
        call j__free
        add esp, 4
        L5CC26E:
        mov eax, dword ptr [edi+20h]
        inc esi
        cmp esi, eax
        mov dword ptr [esp+54h], 0Fh
        mov dword ptr [esp+50h], 0
        mov byte ptr [esp+40h], 0
        jnb $+281
        xor ebp, ebp
        L5CC291:
        mov eax, dword ptr [edi+esi*8+24h]
        push offset aOffsety
        push eax
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L5CC30C
        lea ecx, [esp+58h]
        push ecx
        mov ecx, dword ptr [edi+esi*8+28h]
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        add esp, 4
        cmp ecx, ebx
        jb L5CC2C4
        mov eax, dword ptr [eax+4]
        jmp L5CC2C7
        L5CC2C4:
        add eax, 4
        L5CC2C7:
        push eax
        call _atol
        mov dword ptr [esp+20h], eax
        mov eax, dword ptr [esp+74h]
        add esp, 4
        cmp eax, ebx
        jb L5CC2E9
        mov edx, dword ptr [esp+5Ch]
        push edx
        call j__free
        add esp, 4
        L5CC2E9:
        mov eax, dword ptr [edi+20h]
        inc esi
        cmp esi, eax
        mov dword ptr [esp+70h], 0Fh
        mov dword ptr [esp+6Ch], 0
        mov byte ptr [esp+5Ch], 0
        jnb $+158
        xor ebp, ebp
        L5CC30C:
        mov eax, dword ptr [edi+esi*8+24h]
        push offset aStillframe
        push eax
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L5CC395
        lea ecx, [esp+90h]
        push ecx
        mov ecx, dword ptr [edi+esi*8+28h]
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        add esp, 4
        cmp ecx, ebx
        jb L5CC342
        mov eax, dword ptr [eax+4]
        jmp L5CC345
        L5CC342:
        add eax, 4
        L5CC345:
        push eax
        call _atol
        mov dword ptr [esp+18h], eax
        mov eax, dword ptr [esp+0ACh]
        add esp, 4
        cmp eax, ebx
        jb L5CC36D
        mov edx, dword ptr [esp+94h]
        push edx
        call j__free
        add esp, 4
        L5CC36D:
        mov eax, dword ptr [edi+20h]
        inc esi
        cmp esi, eax
        mov dword ptr [esp+0A8h], 0Fh
        mov dword ptr [esp+0A4h], 0
        mov byte ptr [esp+94h], 0
        jnb L5CC3A2
        xor ebp, ebp
        L5CC395:
        mov eax, dword ptr [edi+20h]
        add esi, ebp
        cmp esi, eax
        jb $-652
        L5CC3A2:
        mov ebp, dword ptr [esp+0Ch]
        L5CC3A6:
        test ebp, ebp
        pop ebx
        jz L5CC3FA
        cmp ebp, 20h
        jg L5CC3FA
        mov eax, dword ptr [esp+0Ch]
        test eax, eax
        jz L5CC3FA
        cmp eax, 30h
        jg L5CC3FA
        mov edx, dword ptr [esp+14h]
        lea ecx, [eax-1]
        mov eax, dword ptr [esp+0ACh]
        mov dword ptr [eax+ebp*8+120h], edx
        mov edx, dword ptr [esp+10h]
        mov dword ptr [eax+ebp*4+24h], ecx
        mov ecx, dword ptr [esp+18h]
        dec edx
        mov dword ptr [eax+ebp*8+124h], ecx
        mov dword ptr [eax+ebp*4+0A4h], edx
        pop esi
        xor eax, eax
        pop ebp
        add esp, 0A0h
        ret 4
        L5CC3FA:
        mov eax, dword ptr off_80A874
        pop esi
        pop ebp
        add esp, 0A0h
        ret 4
    }
}
