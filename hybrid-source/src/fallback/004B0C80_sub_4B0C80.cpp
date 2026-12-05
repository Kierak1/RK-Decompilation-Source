// Fallback naked assembly for 0x004B0C80 (sub_4B0C80).
extern "C" int SEH_7A4B6B;
extern "C" char aAlreadyUsed;
extern "C" char aConvConversati;
extern "C" char aCurrentgameCon;
extern "C" char aCurrentmapConv;
extern "C" void j__free();
extern "C" int off_8092D4;
extern "C" int off_80D808;
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_409B80();
extern "C" void sub_455F50();
extern "C" void sub_4AFB60();
extern "C" void sub_4B0AB0();
extern "C" void sub_4B1340();
extern "C" void sub_4B1660();
extern "C" void sub_4B16D0();
extern "C" void sub_4C7240();
extern "C" void sub_59CB50();
extern "C" unsigned short word_7B9630;

extern "C" __declspec(naked) void sub_4B0C80()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A4B6B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 16Ch
        push ebx
        push ebp
        push esi
        mov esi, ecx
        xor ebx, ebx
        cmp esi, ebx
        push edi
        mov dword ptr [esp+20h], offset aCurrentgameCon
        jz L4B0CB7
        mov dword ptr [esp+20h], offset aCurrentmapConv
        L4B0CB7:
        mov ebp, 0Fh
        mov byte ptr [esp+13h], 1
        mov dword ptr [esp+0A4h], ebp
        mov dword ptr [esp+0A0h], ebx
        mov byte ptr [esp+90h], bl
        mov dword ptr [esp+184h], ebx
        call sub_4B16D0
        mov dword ptr [esp+18h], eax
        mov dword ptr [esp+1Ch], ebx
        lea eax, [esp+2Bh]
        push eax
        lea ecx, [esp+30h]
        push ecx
        mov byte ptr [esp+18Ch], 1
        call sub_4B1660
        mov dword ptr [esp+6Ch], ebp
        mov dword ptr [esp+68h], ebx
        mov byte ptr [esp+58h], bl
        cmp esi, ebx
        mov byte ptr [esp+184h], 3
        jz L4B0D5B
        lea edx, [esp+14h]
        push edx
        push offset aCurrentgameCon
        call sub_4B0AB0
        mov eax, dword ptr [esp+20h]
        mov edi, dword ptr [eax]
        add esp, 8
        cmp edi, eax
        jz L4B0D52
        L4B0D35:
        lea eax, [edi+8]
        push eax
        lea ecx, [esp+0ACh]
        push ecx
        lea esi, [esp+34h]
        call sub_4B1340
        mov edi, dword ptr [edi]
        cmp edi, dword ptr [esp+18h]
        jnz L4B0D35
        L4B0D52:
        lea edi, [esp+14h]
        call sub_4C7240
        L4B0D5B:
        mov eax, dword ptr [esp+20h]
        lea edx, [esp+14h]
        push edx
        push eax
        call sub_4B0AB0
        add esp, 8
        cmp eax, ebx
        jz $+160
        cmp eax, dword ptr off_80D808
        mov eax, dword ptr [esp+6Ch]
        mov esi, 10h
        setz byte ptr [esp+13h]
        cmp eax, esi
        jb L4B0D9A
        mov ecx, dword ptr [esp+58h]
        push ecx
        call j__free
        add esp, 4
        L4B0D9A:
        mov eax, dword ptr [esp+40h]
        cmp eax, ebx
        mov dword ptr [esp+6Ch], ebp
        mov dword ptr [esp+68h], ebx
        mov byte ptr [esp+58h], bl
        jz L4B0DB7
        push eax
        call j__free
        add esp, 4
        L4B0DB7:
        lea edi, [esp+30h]
        mov dword ptr [esp+40h], ebx
        mov dword ptr [esp+44h], ebx
        mov dword ptr [esp+48h], ebx
        call sub_4C7240
        mov edx, dword ptr [esp+34h]
        push edx
        call j__free
        add esp, 4
        lea edi, [esp+14h]
        mov dword ptr [esp+34h], ebx
        call sub_4C7240
        mov eax, dword ptr [esp+18h]
        push eax
        call j__free
        mov eax, dword ptr [esp+0A8h]
        add esp, 4
        cmp eax, esi
        jb $+1291
        mov ecx, dword ptr [esp+90h]
        push ecx
        jmp $+1269
        L4B0E0F:
        mov edi, dword ptr [esp+18h]
        mov eax, dword ptr [edi]
        cmp eax, edi
        mov dword ptr [esp+24h], eax
        jz $+998
        L4B0E21:
        push 1
        push offset word_7B9630
        lea ecx, [esp+0F0h]
        mov dword ptr [esp+108h], ebp
        mov dword ptr [esp+104h], ebx
        mov byte ptr [esp+0F4h], bl
        call sub_401B20
        mov eax, dword ptr [esp+20h]
        mov byte ptr [esp+184h], 4
        mov dword ptr [esp+0E4h], ebp
        mov dword ptr [esp+0E0h], ebx
        mov byte ptr [esp+0D0h], bl
        lea esi, [eax+1]
        align 16
        L4B0E70:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L4B0E70
        mov edx, dword ptr [esp+20h]
        sub eax, esi
        push eax
        push edx
        lea ecx, [esp+0D4h]
        call sub_401B20
        lea eax, [esp+0E8h]
        push eax
        lea ecx, [esp+0D0h]
        push ecx
        lea esi, [esp+128h]
        mov byte ptr [esp+18Ch], 5
        call sub_409B80
        mov edx, dword ptr [esp+2Ch]
        add edx, 8
        push edx
        push eax
        lea esi, [esp+80h]
        mov byte ptr [esp+194h], 6
        call sub_409B80
        add esp, 10h
        mov eax, dword ptr [esp+138h]
        mov esi, 10h
        cmp eax, esi
        jb L4B0EEF
        mov eax, dword ptr [esp+124h]
        push eax
        call j__free
        add esp, 4
        L4B0EEF:
        cmp dword ptr [esp+0E4h], esi
        mov dword ptr [esp+138h], ebp
        mov dword ptr [esp+134h], ebx
        mov byte ptr [esp+124h], bl
        jb L4B0F1D
        mov ecx, dword ptr [esp+0D0h]
        push ecx
        call j__free
        add esp, 4
        L4B0F1D:
        mov byte ptr [esp+184h], 8
        cmp dword ptr [esp+100h], esi
        mov dword ptr [esp+0E4h], ebp
        mov dword ptr [esp+0E0h], ebx
        mov byte ptr [esp+0D0h], bl
        jb L4B0F53
        mov edx, dword ptr [esp+0ECh]
        push edx
        call j__free
        add esp, 4
        L4B0F53:
        cmp dword ptr [esp+88h], esi
        mov ecx, dword ptr [esp+74h]
        mov dword ptr [esp+100h], ebp
        mov dword ptr [esp+0FCh], ebx
        mov byte ptr [esp+0ECh], bl
        jnb L4B0F79
        lea ecx, [esp+74h]
        L4B0F79:
        mov eax, dword ptr [esp+190h]
        mov edx, dword ptr [esp+18Ch]
        push eax
        push edx
        call sub_4AFB60
        mov cl, byte ptr [esp+1Bh]
        and cl, al
        mov eax, dword ptr [esp+90h]
        add esp, 8
        cmp eax, esi
        mov eax, dword ptr [esp+74h]
        mov byte ptr [esp+13h], cl
        jnb L4B0FAE
        lea eax, [esp+74h]
        L4B0FAE:
        lea ecx, [esp+8Ch]
        push ecx
        push eax
        call sub_455F50
        mov eax, dword ptr [esp+0A8h]
        add esp, 8
        cmp eax, ebx
        jz $+503
        lea edx, [esp+0A8h]
        push edx
        lea eax, [esp+30h]
        push eax
        lea edi, [esp+94h]
        call sub_59CB50
        mov ecx, dword ptr [esp+0A8h]
        cmp ecx, dword ptr [esp+34h]
        jz $+427
        push 0Eh
        push offset aAlreadyUsed
        lea ecx, [esp+10Ch]
        mov byte ptr [esp+1Bh], bl
        mov dword ptr [esp+124h], ebp
        mov dword ptr [esp+120h], ebx
        mov byte ptr [esp+110h], bl
        call sub_401B20
        mov byte ptr [esp+184h], 0Bh
        push 1Ah
        push offset aConvConversati
        lea ecx, [esp+0B8h]
        mov dword ptr [esp+0D0h], ebp
        mov dword ptr [esp+0CCh], ebx
        mov byte ptr [esp+0BCh], bl
        call sub_401B20
        mov edx, edi
        push edx
        lea eax, [esp+0B4h]
        push eax
        lea esi, [esp+144h]
        mov byte ptr [esp+18Ch], 0Ch
        call sub_409B80
        lea ecx, [esp+10Ch]
        push ecx
        push eax
        lea esi, [esp+168h]
        mov byte ptr [esp+194h], 0Dh
        call sub_409B80
        add esp, 10h
        push 0FFFFFFFFh
        push ebx
        push eax
        lea ecx, [esp+60h]
        mov byte ptr [esp+190h], 0Eh
        call sub_4019A0
        mov eax, dword ptr [esp+170h]
        mov esi, 10h
        cmp eax, esi
        jb L4B10C8
        mov edx, dword ptr [esp+15Ch]
        push edx
        call j__free
        add esp, 4
        L4B10C8:
        cmp dword ptr [esp+154h], esi
        mov dword ptr [esp+170h], ebp
        mov dword ptr [esp+16Ch], ebx
        mov byte ptr [esp+15Ch], bl
        jb L4B10F6
        mov eax, dword ptr [esp+140h]
        push eax
        call j__free
        add esp, 4
        L4B10F6:
        cmp dword ptr [esp+0C8h], esi
        mov dword ptr [esp+154h], ebp
        mov dword ptr [esp+150h], ebx
        mov byte ptr [esp+140h], bl
        jb L4B1124
        mov ecx, dword ptr [esp+0B4h]
        push ecx
        call j__free
        add esp, 4
        L4B1124:
        mov byte ptr [esp+184h], 8
        cmp dword ptr [esp+11Ch], esi
        mov dword ptr [esp+0C8h], ebp
        mov dword ptr [esp+0C4h], ebx
        mov byte ptr [esp+0B4h], bl
        jb L4B115A
        mov edx, dword ptr [esp+108h]
        push edx
        call j__free
        add esp, 4
        L4B115A:
        mov eax, dword ptr [esp+18Ch]
        cmp eax, ebx
        mov dword ptr [esp+11Ch], ebp
        mov dword ptr [esp+118h], ebx
        mov byte ptr [esp+108h], bl
        jz L4B117C
        inc dword ptr [eax]
        L4B117C:
        cmp dword ptr [esp+190h], ebx
        jz L4B11B6
        mov eax, dword ptr off_8092D4
        push ebx
        push eax
        lea ecx, [esp+5Ch]
        push ecx
        call dword ptr [esp+19Ch]
        add esp, 0Ch
        jmp L4B11B6
        L4B119D:
        lea edx, [esp+8Ch]
        push edx
        lea eax, [esp+178h]
        push eax
        lea esi, [esp+34h]
        call sub_4B1340
        L4B11B6:
        mov edi, dword ptr [esp+18h]
        mov esi, 10h
        L4B11BF:
        mov byte ptr [esp+184h], 3
        cmp dword ptr [esp+88h], esi
        jb L4B11DD
        mov ecx, dword ptr [esp+74h]
        push ecx
        call j__free
        add esp, 4
        L4B11DD:
        mov edx, dword ptr [esp+24h]
        mov eax, dword ptr [edx]
        cmp eax, edi
        mov dword ptr [esp+88h], ebp
        mov dword ptr [esp+84h], ebx
        mov byte ptr [esp+74h], bl
        mov dword ptr [esp+24h], eax
        jnz $-986
        L4B1201:
        cmp dword ptr [esp+6Ch], 10h
        jb L4B1215
        mov eax, dword ptr [esp+58h]
        push eax
        call j__free
        add esp, 4
        L4B1215:
        mov eax, dword ptr [esp+40h]
        cmp eax, ebx
        mov dword ptr [esp+6Ch], ebp
        mov dword ptr [esp+68h], ebx
        mov byte ptr [esp+58h], bl
        jz L4B1232
        push eax
        call j__free
        add esp, 4
        L4B1232:
        mov eax, dword ptr [esp+34h]
        mov dword ptr [esp+40h], ebx
        mov dword ptr [esp+44h], ebx
        mov dword ptr [esp+48h], ebx
        mov esi, dword ptr [eax]
        mov dword ptr [eax], eax
        mov eax, dword ptr [esp+34h]
        mov dword ptr [eax+4], eax
        mov eax, dword ptr [esp+34h]
        cmp esi, eax
        mov dword ptr [esp+38h], ebx
        jz L4B1294
        align 16
        L4B1260:
        cmp dword ptr [esi+20h], 10h
        mov edi, dword ptr [esi]
        jb L4B1274
        mov ecx, dword ptr [esi+0Ch]
        push ecx
        call j__free
        add esp, 4
        L4B1274:
        mov dword ptr [esi+20h], ebp
        mov dword ptr [esi+1Ch], ebx
        push esi
        mov byte ptr [esi+0Ch], bl
        call j__free
        mov eax, dword ptr [esp+38h]
        add esp, 4
        cmp edi, eax
        mov esi, edi
        jnz L4B1260
        mov edi, dword ptr [esp+18h]
        L4B1294:
        push eax
        call j__free
        mov dword ptr [esp+38h], ebx
        mov esi, dword ptr [edi]
        add esp, 4
        cmp esi, edi
        mov dword ptr [edi], edi
        mov dword ptr [edi+4], edi
        jz L4B12E2
        align 16
        L4B12B0:
        cmp dword ptr [esi+20h], 10h
        mov edi, dword ptr [esi]
        jb L4B12C4
        mov edx, dword ptr [esi+0Ch]
        push edx
        call j__free
        add esp, 4
        L4B12C4:
        mov dword ptr [esi+20h], ebp
        mov dword ptr [esi+1Ch], ebx
        push esi
        mov byte ptr [esi+0Ch], bl
        call j__free
        mov eax, dword ptr [esp+1Ch]
        add esp, 4
        cmp edi, eax
        mov esi, edi
        jnz L4B12B0
        mov edi, eax
        L4B12E2:
        push edi
        call j__free
        mov eax, dword ptr [esp+0A8h]
        add esp, 4
        cmp eax, 10h
        jb L4B1307
        mov eax, dword ptr [esp+90h]
        push eax
        L4B12FF:
        call j__free
        add esp, 4
        L4B1307:
        mov ecx, dword ptr [esp+17Ch]
        mov al, byte ptr [esp+13h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 178h
        ret
    }
}
