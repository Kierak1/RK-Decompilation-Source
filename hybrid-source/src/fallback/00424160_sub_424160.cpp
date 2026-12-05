// Fallback naked assembly for 0x00424160 (sub_424160).
extern "C" void ConfigIni_Load();
extern "C" int SEH_79B72E;
extern "C" char aAibaseIni;
extern "C" char aDataAiProfiles;
extern "C" int dword_8F3730;
extern "C" int dword_913BEC;
extern "C" int dword_914790;
extern "C" void j__free();
extern "C" int off_7B7CD4;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7B8E64;
extern "C" int off_7B8E6C;
extern "C" int off_7B91F8;
extern "C" int off_7B9200;
extern "C" int off_80D7A0;
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_4090C0();
extern "C" void sub_409B80();
extern "C" void sub_4C6DF0();
extern "C" void sub_620090();
extern "C" void sub_6AD3C0();
extern "C" void sub_6AD4A0();
extern "C" void sub_76B750();
extern "C" int unk_7B91F0;
extern "C" int unk_7D55BC;

extern "C" __declspec(naked) void sub_424160()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79B72E
        push eax
        mov eax, dword ptr [esp+20h]
        mov dword ptr fs:[0], esp
        sub esp, 54h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+6Ch]
        xor ebx, ebx
        cmp eax, ebx
        push esi
        jz L42419A
        mov dword ptr [ebp+4], offset unk_7B91F0
        mov dword ptr [ebp+1F4h], offset off_7B7CD4
        L42419A:
        mov eax, dword ptr dword_8F3730
        mov ecx, dword ptr [eax+488h]
        push edi
        push 1
        push 1
        push ecx
        xor eax, eax
        mov cl, 1
        mov edx, ebp
        call sub_620090
        mov dword ptr [esp+6Ch], ebx
        mov edx, dword ptr [ebp+4]
        mov dword ptr [ebp+0], offset off_7B9200
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+ebp+4], offset off_7B91F8
        mov ecx, dword ptr [ebp+4]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-1F0h]
        mov dword ptr [eax+ebp], edx
        or eax, 0FFFFFFFFh
        lea edi, [ebp+24h]
        mov ecx, 40h
        rep stosd
        mov edi, offset unk_7D55BC
        mov dword ptr [ebp+128h], edi
        mov dword ptr [ebp+14Ch], offset off_7B7CD4
        mov dword ptr [ebp+130h], ebx
        mov dword ptr [ebp+134h], ebx
        mov dword ptr [ebp+138h], ebx
        mov dword ptr [ebp+13Ch], ebx
        mov eax, dword ptr [ebp+128h]
        mov dword ptr [ebp+124h], offset off_7B8638
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+ebp+128h], offset off_7B8630
        mov edx, dword ptr [ebp+128h]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-8]
        mov dword ptr [eax+ebp+124h], ecx
        mov eax, dword ptr [ebp+128h]
        mov edx, offset off_7B8E6C
        mov dword ptr [ebp+124h], edx
        mov eax, dword ptr [eax+4]
        mov ecx, offset off_7B8E64
        mov dword ptr [eax+ebp+128h], ecx
        mov eax, dword ptr [ebp+128h]
        mov eax, dword ptr [eax+4]
        lea esi, [eax-24h]
        mov dword ptr [eax+ebp+124h], esi
        mov dword ptr [ebp+140h], ebx
        mov byte ptr [ebp+144h], bl
        lea esi, [ebp+158h]
        mov dword ptr [esi+18h], 0Fh
        mov dword ptr [esi+14h], ebx
        mov byte ptr [esi+4], bl
        mov dword ptr [ebp+198h], edi
        mov dword ptr [ebp+1BCh], offset off_7B7CD4
        mov dword ptr [ebp+1A0h], ebx
        mov dword ptr [ebp+1A4h], ebx
        mov dword ptr [ebp+1A8h], ebx
        mov dword ptr [ebp+1ACh], ebx
        mov eax, dword ptr [ebp+198h]
        mov dword ptr [ebp+194h], offset off_7B8638
        mov eax, dword ptr [eax+4]
        mov dword ptr [eax+ebp+198h], offset off_7B8630
        mov eax, dword ptr [ebp+198h]
        mov eax, dword ptr [eax+4]
        lea edi, [eax-8]
        mov dword ptr [eax+ebp+194h], edi
        mov eax, dword ptr [ebp+198h]
        mov dword ptr [ebp+194h], edx
        mov eax, dword ptr [eax+4]
        mov dword ptr [eax+ebp+198h], ecx
        mov eax, dword ptr [ebp+198h]
        mov eax, dword ptr [eax+4]
        lea edi, [eax-24h]
        mov dword ptr [eax+ebp+194h], edi
        mov dword ptr [ebp+1B0h], ebx
        mov byte ptr [ebp+1B4h], bl
        mov dword ptr [ebp+1C4h], offset unk_7D55BC
        mov dword ptr [ebp+1E8h], offset off_7B7CD4
        mov dword ptr [ebp+1CCh], ebx
        mov dword ptr [ebp+1D0h], ebx
        mov dword ptr [ebp+1D4h], ebx
        mov dword ptr [ebp+1D8h], ebx
        mov eax, dword ptr [ebp+1C4h]
        mov dword ptr [ebp+1C0h], offset off_7B8638
        mov eax, dword ptr [eax+4]
        mov dword ptr [eax+ebp+1C4h], offset off_7B8630
        mov eax, dword ptr [ebp+1C4h]
        mov eax, dword ptr [eax+4]
        lea edi, [eax-8]
        mov dword ptr [eax+ebp+1C0h], edi
        mov dword ptr [ebp+1C0h], edx
        mov edx, dword ptr [ebp+1C4h]
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+ebp+1C4h], ecx
        mov ecx, dword ptr [ebp+1C4h]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-24h]
        mov dword ptr [eax+ebp+1C0h], edx
        mov dword ptr [ebp+1DCh], ebx
        mov byte ptr [ebp+1E0h], bl
        mov ecx, dword ptr [esp+80h]
        cmp ecx, 0FFFFFFFFh
        mov eax, dword ptr [esp+78h]
        mov byte ptr [esp+6Ch], 4
        mov dword ptr [ebp+154h], eax
        jnz L4243E6
        mov edx, dword ptr dword_914790
        lea ecx, [eax+eax*2]
        shl ecx, 6
        mov ecx, dword ptr [ecx+edx+5Ch]
        L4243E6:
        mov edx, dword ptr [esp+7Ch]
        cmp edx, ebx
        mov dword ptr [ebp+174h], ecx
        jnz L424410
        lea edx, [eax+eax*2]
        mov eax, dword ptr dword_914790
        push 0FFFFFFFFh
        shl edx, 6
        lea eax, [edx+eax+40h]
        push ebx
        push eax
        mov ecx, esi
        call sub_4019A0
        jmp L424427
        L424410:
        mov eax, edx
        lea edi, [eax+1]
        L424415:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L424415
        sub eax, edi
        push eax
        push edx
        mov ecx, esi
        call sub_401B20
        L424427:
        push 28h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+84h], eax
        cmp eax, ebx
        mov byte ptr [esp+6Ch], 5
        jz L424459
        mov ecx, dword ptr dword_913BEC
        push ebx
        push ecx
        push 80h
        push 20h
        mov edi, eax
        call sub_6AD3C0
        jmp L42445B
        L424459:
        xor eax, eax
        L42445B:
        mov byte ptr [esp+6Ch], 4
        push 11h
        push offset aDataAiProfiles
        lea ecx, [esp+18h]
        mov dword ptr [ebp+150h], eax
        mov dword ptr [esp+30h], 0Fh
        mov dword ptr [esp+2Ch], ebx
        mov byte ptr [esp+1Ch], bl
        call sub_401B20
        push esi
        lea edx, [esp+14h]
        push edx
        lea esi, [esp+50h]
        mov byte ptr [esp+74h], 6
        call sub_409B80
        push eax
        mov edi, offset aAibaseIni
        lea esi, [esp+38h]
        mov byte ptr [esp+78h], 7
        call sub_4090C0
        add esp, 0Ch
        mov byte ptr [esp+6Ch], 8
        cmp dword ptr [eax+18h], 10h
        jb L4244C1
        mov eax, dword ptr [eax+4]
        jmp L4244C4
        L4244C1:
        add eax, 4
        L4244C4:
        mov edi, dword ptr [ebp+150h]
        lea ecx, [esp+84h]
        push ecx
        push 0C1h
        push eax
        call dword ptr [off_80D7A0]
        mov esi, eax
        add esp, 0Ch
        cmp esi, ebx
        jz L4244FD
        push edi
        call ConfigIni_Load
        mov dword ptr [esp+84h], eax
        mov edx, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edx+8]
        L4244FD:
        mov eax, dword ptr [esp+44h]
        mov esi, 10h
        cmp eax, esi
        jb L424517
        mov eax, dword ptr [esp+30h]
        push eax
        call j__free
        add esp, 4
        L424517:
        cmp dword ptr [esp+60h], esi
        mov edi, 0Fh
        mov dword ptr [esp+44h], edi
        mov dword ptr [esp+40h], ebx
        mov byte ptr [esp+30h], bl
        jb L42453B
        mov ecx, dword ptr [esp+4Ch]
        push ecx
        call j__free
        add esp, 4
        L42453B:
        mov byte ptr [esp+6Ch], 4
        cmp dword ptr [esp+28h], esi
        mov dword ptr [esp+60h], edi
        mov dword ptr [esp+5Ch], ebx
        mov byte ptr [esp+4Ch], bl
        jb L42455F
        mov edx, dword ptr [esp+14h]
        push edx
        call j__free
        add esp, 4
        L42455F:
        cmp dword ptr [esp+84h], ebx
        jz L424586
        mov edi, dword ptr [ebp+150h]
        cmp edi, ebx
        jz L424586
        call sub_6AD4A0
        push edi
        call j__free
        add esp, 4
        mov dword ptr [ebp+150h], ebx
        L424586:
        push 0Ch
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+84h], esi
        cmp esi, ebx
        mov byte ptr [esp+6Ch], 9
        pop edi
        jz L4245B0
        call sub_4C6DF0
        mov dword ptr [esi+4], eax
        mov dword ptr [esi+8], ebx
        jmp L4245B2
        L4245B0:
        xor esi, esi
        L4245B2:
        mov ecx, dword ptr [esp+60h]
        mov dword ptr [ebp+1ECh], esi
        or eax, 0FFFFFFFFh
        mov byte ptr [ebp+178h], 1
        mov dword ptr [ebp+184h], eax
        mov dword ptr [ebp+188h], eax
        mov dword ptr [ebp+18Ch], eax
        mov dword ptr [ebp+190h], eax
        mov eax, 0FFFE7960h
        mov dword ptr [ebp+180h], eax
        mov dword ptr [ebp+17Ch], eax
        pop esi
        mov eax, ebp
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 60h
        ret 14h
    }
}
