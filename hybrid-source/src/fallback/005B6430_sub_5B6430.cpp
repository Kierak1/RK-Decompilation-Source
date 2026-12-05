// Fallback naked assembly for 0x005B6430 (sub_5B6430).
extern "C" void NetConsole_Get();
extern "C" void NetConsole_Printf();
extern "C" int SEH_7A7618;
extern "C" char aCanTFindClass;
extern "C" char aPlacefeedback;
extern "C" char asc_7B7EDC;
extern "C" int dword_815248;
extern "C" int dword_86C708;
extern "C" int dword_8E50C0;
extern "C" int dword_8F3730;
extern "C" void j__free();
extern "C" int off_80947C;
extern "C" void sub_4018B0();
extern "C" void sub_4018E0();
extern "C" void sub_4019A0();
extern "C" void sub_404060();
extern "C" void sub_417320();
extern "C" void sub_41BB70();
extern "C" void sub_41BC00();
extern "C" void sub_42F730();
extern "C" void sub_4D9C20();
extern "C" void sub_5694A0();
extern "C" void sub_572700();
extern "C" void sub_598C70();
extern "C" void sub_5BA080();
extern "C" void sub_64A870();

extern "C" __declspec(naked) void sub_5B6430()
{
    __asm
    {
        push ebp
        mov ebp, esp
        and esp, 0FFFFFFF8h
        push 0FFFFFFFFh
        push offset SEH_7A7618
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 80h
        push ebx
        push esi
        push edi
        mov edi, ecx
        mov al, byte ptr [edi+4]
        xor ebx, ebx
        cmp al, bl
        jz $+1073
        cmp dword ptr [edi+168h], ebx
        jz $+1061
        push ebx
        mov ecx, 1
        lea eax, [esp+60h]
        call sub_41BB70
        mov dword ptr [esp+94h], ebx
        cmp dword ptr [edi+14Ch], ebx
        lea ebx, [edi+130h]
        jnz L5B6496
        lea ebx, [edi+60h]
        L5B6496:
        lea eax, [esp+5Ch]
        call sub_598C70
        mov eax, dword ptr [esp+74h]
        test eax, eax
        jnz L5B64D0
        push 0
        mov ecx, edi
        call sub_5BA080
        lea ecx, [esp+5Ch]
        call sub_41BC00
        mov ecx, dword ptr [esp+8Ch]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret 4
        L5B64D0:
        mov eax, dword ptr [edi+168h]
        mov ecx, dword ptr [eax+18h]
        mov edx, dword ptr [ecx+1D8h]
        test edx, edx
        jz $+909
        mov ecx, dword ptr [edi+40h]
        test ecx, ecx
        jnz $+237
        mov eax, dword ptr [eax+18h]
        mov ecx, dword ptr [eax+184h]
        add eax, 16Ch
        cmp ecx, 10h
        jb L5B650A
        mov eax, dword ptr [eax+4]
        jmp L5B650D
        L5B650A:
        add eax, 4
        L5B650D:
        mov ecx, dword ptr dword_86C708
        mov edx, eax
        call sub_417320
        mov esi, eax
        test esi, esi
        jnz L5B6575
        call NetConsole_Get
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz L5B6555
        push offset asc_7B7EDC
        call NetConsole_Get
        call sub_404060
        add esp, 4
        push offset aCanTFindClass
        call NetConsole_Get
        mov edi, eax
        call NetConsole_Printf
        add esp, 4
        L5B6555:
        lea ecx, [esp+5Ch]
        call sub_41BC00
        mov ecx, dword ptr [esp+8Ch]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret 4
        L5B6575:
        mov ecx, dword ptr dword_86C708
        lea edx, [esp+10h]
        push edx
        push offset aPlacefeedback
        call sub_572700
        mov eax, dword ptr [esp+10h]
        test eax, eax
        jz L5B65AE
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        test ecx, ecx
        jz L5B65AE
        mov edx, dword ptr off_80947C
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        jmp L5B65B0
        L5B65AE:
        xor eax, eax
        L5B65B0:
        mov ecx, esi
        mov dword ptr [edi+40h], eax
        call sub_5694A0
        mov ecx, dword ptr [edi+40h]
        push 0FFFFFFFFh
        mov dword ptr [ecx+98h], eax
        mov ecx, dword ptr [edi+40h]
        push 0
        add esi, 6F8h
        add ecx, 7Ch
        push esi
        call sub_4019A0
        L5B65D9:
        mov edx, dword ptr [edi+10h]
        mov eax, dword ptr [edi+14h]
        mov dword ptr [esp+1Ch], edx
        mov dword ptr [esp+20h], eax
        mov dword ptr [esp+3Ch], 0Fh
        mov dword ptr [esp+38h], 0
        mov byte ptr [esp+28h], 0
        mov byte ptr [esp+94h], 1
        mov ecx, dword ptr [edi+168h]
        mov esi, dword ptr [ecx+18h]
        mov ecx, dword ptr dword_8E50C0
        add esi, 0D8h
        call sub_64A870
        mov ecx, esi
        mov esi, eax
        call sub_42F730
        mov edx, dword ptr dword_8F3730
        mov ecx, dword ptr [edi+30h]
        mov bl, al
        mov eax, dword ptr [edx+43Ch]
        add ecx, 4Bh
        cmp eax, ecx
        jb $+552
        test bl, bl
        mov dword ptr [edi+30h], eax
        mov eax, offset dword_815248
        jnz L5B6653
        lea eax, [esp+1Ch]
        L5B6653:
        mov ecx, dword ptr [edi+168h]
        mov ecx, dword ptr [ecx+18h]
        push eax
        lea edx, [esp+60h]
        push edx
        lea eax, [esp+48h]
        push eax
        call sub_4D9C20
        push 0FFFFFFFFh
        push 0
        push eax
        lea ecx, [esp+30h]
        mov byte ptr [esp+0A0h], 2
        call sub_4019A0
        lea ecx, [esp+40h]
        mov byte ptr [esp+94h], 1
        call sub_4018E0
        mov edx, dword ptr [esp+38h]
        xor eax, eax
        test edx, edx
        setz cl
        test bl, bl
        jnz $+317
        test cl, cl
        jnz $+309
        xor ecx, ecx
        L5B66B0:
        cmp ecx, 0FFFFFFE0h
        jle $+298
        sub ecx, 10h
        add eax, 10h
        cmp ecx, eax
        mov ebx, ecx
        mov dword ptr [esp+14h], eax
        mov dword ptr [esp+18h], ecx
        mov dword ptr [esp+10h], ebx
        jg L5B66B0
        L5B66D1:
        mov esi, ecx
        mov dword ptr [esp+0Ch], esi
        L5B66D7:
        test esi, esi
        jnz L5B66E3
        test ebx, ebx
        jz $+162
        L5B66E3:
        mov eax, dword ptr [edi+14h]
        mov ecx, dword ptr [edi+10h]
        add eax, ebx
        add ecx, esi
        mov dword ptr [esp+20h], eax
        lea edx, [esp+1Ch]
        push edx
        mov edx, dword ptr [edi+168h]
        mov dword ptr [esp+20h], ecx
        lea eax, [esp+60h]
        push eax
        lea ecx, [esp+48h]
        push ecx
        mov ecx, dword ptr [edx+18h]
        call sub_4D9C20
        push 0FFFFFFFFh
        push 0
        push eax
        lea ecx, [esp+30h]
        mov byte ptr [esp+0A0h], 3
        call sub_4019A0
        mov byte ptr [esp+94h], 1
        cmp dword ptr [esp+58h], 10h
        jb L5B6744
        mov eax, dword ptr [esp+44h]
        push eax
        call j__free
        add esp, 4
        L5B6744:
        mov edx, dword ptr [esp+38h]
        test edx, edx
        mov dword ptr [esp+58h], 0Fh
        mov dword ptr [esp+54h], 0
        mov byte ptr [esp+44h], 0
        jz L5B67A0
        mov ecx, dword ptr [edi+10h]
        mov eax, dword ptr [edi+14h]
        mov esi, dword ptr [esp+0Ch]
        mov ebx, dword ptr [esp+10h]
        mov dword ptr [esp+1Ch], ecx
        mov ecx, dword ptr [esp+18h]
        mov dword ptr [esp+20h], eax
        mov eax, dword ptr [esp+14h]
        L5B677F:
        add esi, eax
        cmp esi, eax
        mov dword ptr [esp+0Ch], esi
        jle $-176
        add ebx, eax
        cmp ebx, eax
        mov dword ptr [esp+10h], ebx
        jle $-196
        jmp $-235
        L5B67A0:
        mov eax, dword ptr [edi+10h]
        mov ecx, dword ptr [edi+14h]
        mov edx, dword ptr [esp+1Ch]
        add eax, esi
        add ecx, ebx
        cmp edx, eax
        jnz L5B67E1
        cmp dword ptr [esp+20h], ecx
        jnz L5B67E1
        mov ecx, dword ptr [esp+0Ch]
        mov edx, dword ptr [esp+10h]
        mov eax, dword ptr [edi+10h]
        mov dword ptr [edi+28h], ecx
        mov ecx, dword ptr [edi+14h]
        mov dword ptr [edi+2Ch], edx
        mov edx, dword ptr [edi+40h]
        mov dword ptr [esp+1Ch], eax
        mov dword ptr [esp+20h], ecx
        mov byte ptr [edx+78h], 0
        jmp L5B6839
        L5B67DD:
        test edx, edx
        jnz L5B67EA
        L5B67E1:
        mov edx, dword ptr [edi+40h]
        mov byte ptr [edx+78h], 0
        jmp L5B6839
        L5B67EA:
        lea eax, [esp+24h]
        push eax
        lea ecx, [esp+44h]
        call sub_4018B0
        mov byte ptr [esp+94h], 4
        cmp dword ptr [esp+58h], 10h
        mov eax, dword ptr [esp+44h]
        jnb L5B680F
        lea eax, [esp+44h]
        L5B680F:
        mov ecx, dword ptr dword_8F3730
        mov ecx, dword ptr [ecx+6484h]
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+1Ch]
        mov eax, dword ptr [edi+40h]
        lea ecx, [esp+40h]
        mov byte ptr [eax+78h], 1
        mov byte ptr [esp+94h], 1
        call sub_4018E0
        L5B6839:
        mov bl, byte ptr [ebp+8h]
        test bl, bl
        jz L5B6848
        mov ecx, dword ptr [edi+40h]
        mov edx, dword ptr [ecx]
        call dword ptr [edx+64h]
        L5B6848:
        mov ecx, dword ptr [edi+40h]
        mov eax, dword ptr [ecx]
        push 1
        push 1
        lea edx, [esp+24h]
        push edx
        call dword ptr [eax+3Ch]
        test bl, bl
        jz L5B6865
        mov ecx, dword ptr [edi+40h]
        mov eax, dword ptr [ecx]
        call dword ptr [eax+64h]
        L5B6865:
        lea ecx, [esp+24h]
        call sub_4018E0
        L5B686E:
        lea ecx, [esp+5Ch]
        call sub_41BC00
        mov ecx, dword ptr [esp+8Ch]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret 4
        L5B688E:
        mov ecx, dword ptr [edi+40h]
        cmp ecx, ebx
        jz L5B68AA
        mov edx, dword ptr [ecx]
        call dword ptr [edx+64h]
        mov ecx, dword ptr [edi+40h]
        cmp ecx, ebx
        jz L5B68AA
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        mov dword ptr [edi+40h], ebx
        L5B68AA:
        mov ecx, dword ptr [esp+8Ch]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        mov esp, ebp
        pop ebp
        ret 4
    }
}
