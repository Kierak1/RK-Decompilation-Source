// Fallback naked assembly for 0x00678270 (sub_678270).
extern "C" void Locale_TranslateString();
extern "C" int SEH_79FACD;
extern "C" char asc_7BF4FC;
extern "C" int dword_8E2934;
extern "C" int dword_8F3730;
extern "C" void j__free();
extern "C" int off_80A638;
extern "C" int off_80DA6C;
extern "C" int off_80DB8C;
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_409B80();
extern "C" void sub_476680();
extern "C" void sub_4E59B0();
extern "C" void sub_55F170();
extern "C" void sub_6772B0();
extern "C" void sub_678020();
extern "C" void sub_67A010();
extern "C" void sub_67A730();
extern "C" void sub_67AE80();
extern "C" void sub_6DFDC0();

extern "C" __declspec(naked) void sub_678270()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79FACD
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 490h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+4A8h]
        push esi
        push edi
        mov esi, ebp
        call sub_67A730
        xor ebx, ebx
        mov dword ptr [esp+90h], ebx
        L6782A6:
        xor eax, eax
        mov dword ptr [esp+3Ch], eax
        mov dword ptr [esp+40h], eax
        mov dword ptr [esp+44h], eax
        mov dword ptr [esp+4A8h], eax
        mov dword ptr [esp+60h], eax
        mov dword ptr [esp+64h], eax
        mov dword ptr [esp+68h], eax
        mov dword ptr [esp+50h], eax
        mov dword ptr [esp+54h], eax
        mov dword ptr [esp+58h], eax
        mov dword ptr [esp+28h], eax
        lea eax, [ebx+3001C1h]
        shl eax, 4
        mov byte ptr [esp+4A8h], 2
        mov dword ptr [esp+34h], eax
        align 16
        L6782F0:
        mov ecx, dword ptr off_80DB8C
        mov edx, dword ptr [esp+34h]
        mov esi, dword ptr [esp+28h]
        mov eax, dword ptr [ebp+0]
        push ecx
        lea ecx, [edx+esi-100h]
        push ecx
        mov ecx, ebp
        call dword ptr [eax+7Ch]
        mov ecx, dword ptr [esp+34h]
        mov edx, dword ptr [ebp+0]
        mov edi, eax
        mov eax, dword ptr off_80DB8C
        add ecx, esi
        push eax
        push ecx
        mov ecx, ebp
        mov dword ptr [esp+2Ch], edi
        call dword ptr [edx+7Ch]
        mov ecx, dword ptr [esp+34h]
        mov edx, dword ptr [ebp+0]
        mov esi, eax
        mov eax, dword ptr off_80DB8C
        push eax
        mov eax, dword ptr [esp+2Ch]
        lea ecx, [ecx+eax+100h]
        push ecx
        mov ecx, ebp
        mov dword ptr [esp+50h], esi
        call dword ptr [edx+7Ch]
        mov dword ptr [esp+10h], eax
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        mov dword ptr [esp+18h], eax
        call dword ptr [eax+0Ch]
        mov edx, dword ptr [esp+18h]
        and eax, 0F7FFFFFFh
        push eax
        mov ecx, edi
        call dword ptr [edx+10h]
        mov eax, dword ptr [esi]
        push 1
        mov ecx, esi
        mov dword ptr [esp+18h], eax
        call dword ptr [eax+0Ch]
        and eax, 0F7FFFFFFh
        push eax
        mov eax, dword ptr [esp+1Ch]
        mov ecx, esi
        call dword ptr [eax+10h]
        mov ecx, dword ptr [esp+10h]
        mov eax, dword ptr [ecx]
        push 1
        mov dword ptr [esp+18h], eax
        call dword ptr [eax+0Ch]
        mov ecx, dword ptr [esp+14h]
        mov edx, dword ptr [esp+18h]
        and eax, 0F7FFFFFFh
        push eax
        call dword ptr [edx+10h]
        mov eax, dword ptr [esp+3Ch]
        test eax, eax
        jz L6783DB
        mov edx, dword ptr [esp+40h]
        mov ecx, dword ptr [esp+3Ch]
        mov eax, edx
        sub eax, ecx
        mov ecx, dword ptr [esp+44h]
        sub ecx, dword ptr [esp+3Ch]
        sar eax, 2
        sar ecx, 2
        cmp eax, ecx
        jnb L6783DB
        mov dword ptr [edx], edi
        add edx, 4
        mov dword ptr [esp+40h], edx
        jmp L6783F2
        L6783DB:
        mov eax, dword ptr [esp+40h]
        push eax
        lea eax, [esp+28h]
        mov ecx, 1
        lea edx, [esp+3Ch]
        call sub_476680
        L6783F2:
        mov edi, dword ptr [esp+60h]
        test edi, edi
        jz L67841D
        mov edx, dword ptr [esp+64h]
        mov ecx, dword ptr [esp+68h]
        mov eax, edx
        sub eax, edi
        sub ecx, edi
        sar eax, 2
        sar ecx, 2
        cmp eax, ecx
        jnb L67841D
        mov dword ptr [edx], esi
        add edx, 4
        mov dword ptr [esp+64h], edx
        jmp L678434
        L67841D:
        mov ecx, dword ptr [esp+64h]
        push ecx
        lea eax, [esp+4Ch]
        mov ecx, 1
        lea edx, [esp+60h]
        call sub_476680
        L678434:
        mov edx, dword ptr [esp+50h]
        test edx, edx
        jz L678463
        mov esi, dword ptr [esp+54h]
        mov ecx, dword ptr [esp+58h]
        mov eax, esi
        sub eax, edx
        sub ecx, edx
        sar eax, 2
        sar ecx, 2
        cmp eax, ecx
        jnb L678463
        mov edx, dword ptr [esp+10h]
        mov dword ptr [esi], edx
        add esi, 4
        mov dword ptr [esp+54h], esi
        jmp L67847A
        L678463:
        mov eax, dword ptr [esp+54h]
        push eax
        lea eax, [esp+14h]
        mov ecx, 1
        lea edx, [esp+50h]
        call sub_476680
        L67847A:
        mov eax, dword ptr [esp+28h]
        inc eax
        cmp eax, 4
        mov dword ptr [esp+28h], eax
        jl $-406
        mov eax, dword ptr off_80DB8C
        mov edx, dword ptr [ebp+0]
        push eax
        lea ecx, [ebx+1A04h]
        push ecx
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [ebp+0]
        mov edi, eax
        mov eax, dword ptr off_80DB8C
        push eax
        lea ecx, [ebx+1001A20h]
        push ecx
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [ebp+0]
        mov dword ptr [esp+80h], eax
        mov eax, dword ptr off_80DB8C
        push eax
        lea ecx, [ebx+1001A30h]
        push ecx
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [ebp+0]
        mov dword ptr [esp+88h], eax
        mov eax, dword ptr off_80DB8C
        push eax
        lea ecx, [ebx+1001A40h]
        push ecx
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [ebp+0]
        mov dword ptr [esp+78h], eax
        mov eax, dword ptr off_80DB8C
        push eax
        lea ecx, [ebx+2001A20h]
        push ecx
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [ebp+0]
        mov dword ptr [esp+8Ch], eax
        mov eax, dword ptr off_80DB8C
        push eax
        lea ecx, [ebx+2001A30h]
        push ecx
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [ebp+0]
        mov dword ptr [esp+84h], eax
        mov eax, dword ptr off_80DB8C
        push eax
        lea ecx, [ebx+2001A40h]
        push ecx
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [ebp+0]
        mov dword ptr [esp+7Ch], eax
        mov eax, dword ptr off_80DB8C
        push eax
        lea ecx, [ebx+3001A20h]
        push ecx
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [ebp+0]
        mov dword ptr [esp+48h], eax
        mov eax, dword ptr off_80DB8C
        push eax
        lea ecx, [ebx+3001A30h]
        push ecx
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [ebp+0]
        mov dword ptr [esp+24h], eax
        mov eax, dword ptr off_80DB8C
        push eax
        lea ecx, [ebx+3001A40h]
        push ecx
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [ebp+0]
        mov dword ptr [esp+14h], eax
        mov eax, dword ptr off_80DB8C
        push eax
        lea ecx, [ebx+4001A10h]
        push ecx
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [ebp+0]
        mov dword ptr [esp+28h], eax
        mov eax, dword ptr off_80DB8C
        push eax
        lea ecx, [ebx+4001A20h]
        push ecx
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [ebp+0]
        mov dword ptr [esp+34h], eax
        mov eax, dword ptr off_80DB8C
        push eax
        lea ecx, [ebx+4001A30h]
        push ecx
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [ebp+0]
        mov dword ptr [esp+70h], eax
        mov eax, dword ptr off_80DB8C
        push eax
        lea ecx, [ebx+4001A40h]
        push ecx
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [ebp+0]
        mov dword ptr [esp+74h], eax
        mov eax, dword ptr off_80DB8C
        push eax
        lea ecx, [ebx+4001A50h]
        push ecx
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [ebp+0]
        mov dword ptr [esp+6Ch], eax
        mov eax, dword ptr off_80DB8C
        push eax
        lea ecx, [ebx+4001A60h]
        push ecx
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov dword ptr [esp+2Ch], eax
        mov eax, dword ptr [esp+90h]
        xor esi, esi
        cmp eax, 10h
        jge $+4999
        mov edx, dword ptr dword_8F3730
        imul eax, 5FCh
        lea eax, [eax+edx+4C0h]
        cmp eax, esi
        mov dword ptr [esp+10h], eax
        jz $+4968
        cmp dword ptr [eax+3E8h], esi
        jz $+4956
        cmp dword ptr [eax+98h], 4
        jz $+4943
        mov esi, eax
        mov eax, dword ptr [esi+5ECh]
        mov ecx, eax
        push 0FFFFFFFFh
        shr ecx, 10h
        mov edx, eax
        mov byte ptr [esp+24h], al
        push 0
        lea eax, [esi+164h]
        mov byte ptr [esp+2Ah], cl
        shr edx, 8
        push eax
        lea ecx, [esp+1F0h]
        mov byte ptr [esp+2Dh], dl
        mov byte ptr [esp+2Fh], 0
        mov dword ptr [esp+208h], 0Fh
        mov dword ptr [esp+204h], 0
        mov byte ptr [esp+1F4h], 0
        call sub_4019A0
        mov byte ptr [esp+4A8h], 3
        mov edx, dword ptr [edi+28h]
        mov ecx, dword ptr [esp+20h]
        or edx, 10h
        mov dword ptr [edi+28h], edx
        lea edx, [esp+1E4h]
        push 1
        push edx
        mov dword ptr [edi+0D0h], ecx
        call sub_678020
        add esp, 4
        push eax
        mov eax, edi
        call sub_6DFDC0
        mov ecx, dword ptr off_80A638
        mov eax, dword ptr [ebp+0]
        push ecx
        lea edx, [ebx+1001A28h]
        push edx
        mov ecx, ebp
        call dword ptr [eax+7Ch]
        mov ecx, dword ptr off_80A638
        push ecx
        lea edx, [ebx+2001A28h]
        mov edi, eax
        mov eax, dword ptr [ebp+0]
        push edx
        mov ecx, ebp
        call dword ptr [eax+7Ch]
        mov ecx, dword ptr [esp+80h]
        push ebx
        push eax
        mov eax, dword ptr [esp+94h]
        push eax
        push edi
        push ecx
        lea edx, [esi+0D0h]
        push edx
        call sub_67A010
        mov ecx, dword ptr off_80A638
        mov eax, dword ptr [ebp+0]
        push ecx
        lea edx, [ebx+1001A38h]
        push edx
        mov ecx, ebp
        call dword ptr [eax+7Ch]
        mov ecx, dword ptr off_80A638
        push ecx
        lea edx, [ebx+2001A38h]
        mov edi, eax
        mov eax, dword ptr [ebp+0]
        push edx
        mov ecx, ebp
        call dword ptr [eax+7Ch]
        mov ecx, dword ptr [esp+88h]
        push 0Eh
        push eax
        mov eax, dword ptr [esp+8Ch]
        push eax
        push edi
        push ecx
        lea edx, [esi+100h]
        push edx
        call sub_67A010
        mov ecx, dword ptr off_80A638
        mov eax, dword ptr [ebp+0]
        push ecx
        lea edx, [ebx+1001A48h]
        push edx
        mov ecx, ebp
        call dword ptr [eax+7Ch]
        mov ecx, dword ptr off_80A638
        push ecx
        lea edx, [ebx+2001A48h]
        mov edi, eax
        mov eax, dword ptr [ebp+0]
        push edx
        mov ecx, ebp
        call dword ptr [eax+7Ch]
        mov ecx, dword ptr [esp+78h]
        push ebx
        push eax
        mov eax, dword ptr [esp+84h]
        push eax
        push edi
        push ecx
        lea edx, [esi+0E8h]
        push edx
        call sub_67A010
        mov ecx, dword ptr off_80A638
        mov eax, dword ptr [ebp+0]
        push ecx
        lea edx, [ebx+3001A28h]
        push edx
        mov ecx, ebp
        call dword ptr [eax+7Ch]
        mov ecx, dword ptr off_80A638
        push ecx
        lea edx, [ebx+3001A38h]
        mov edi, eax
        mov eax, dword ptr [ebp+0]
        push edx
        mov ecx, ebp
        call dword ptr [eax+7Ch]
        mov ecx, dword ptr off_80A638
        push ecx
        lea edx, [ebx+3001A48h]
        mov dword ptr [esp+20h], eax
        mov eax, dword ptr [ebp+0]
        push edx
        mov ecx, ebp
        call dword ptr [eax+7Ch]
        push ebx
        sub esp, 10h
        mov dword ptr [esp+2Ch], eax
        mov eax, esp
        mov dword ptr [esp+44h], esp
        push eax
        lea ecx, [esp+50h]
        call sub_4E59B0
        mov ecx, dword ptr [esp+5Ch]
        push edi
        push ecx
        lea edx, [esi+130h]
        push edx
        call sub_67AE80
        push ebx
        sub esp, 10h
        mov eax, esp
        mov dword ptr [esp+44h], esp
        push eax
        lea ecx, [esp+64h]
        call sub_4E59B0
        mov ecx, dword ptr [esp+2Ch]
        mov edx, dword ptr [esp+28h]
        push ecx
        push edx
        lea eax, [esi+140h]
        push eax
        call sub_67AE80
        push 0Eh
        sub esp, 10h
        mov ecx, esp
        mov dword ptr [esp+44h], esp
        push ecx
        lea ecx, [esp+74h]
        call sub_4E59B0
        mov edx, dword ptr [esp+30h]
        mov eax, dword ptr [esp+38h]
        push edx
        push eax
        lea ecx, [esi+150h]
        push ecx
        call sub_67AE80
        mov ecx, dword ptr [esp+28h]
        mov edi, dword ptr [ecx]
        push 1
        call dword ptr [edi+0Ch]
        mov ecx, dword ptr [esp+2Ch]
        and eax, 0F7FFFFFFh
        push eax
        call dword ptr [edi+10h]
        push 1
        push 4
        mov edi, 0Fh
        push offset asc_7BF4FC
        lea ecx, [esp+164h]
        mov dword ptr [esp+17Ch], edi
        mov dword ptr [esp+178h], 0
        mov byte ptr [esp+168h], 0
        call sub_401B20
        mov byte ptr [esp+4ACh], 4
        mov esi, dword ptr [esi+0C4h]
        mov ecx, dword ptr [esi]
        lea edx, [esp+274h]
        push edx
        call sub_6772B0
        add esp, 4
        mov esi, eax
        mov byte ptr [esp+4ACh], 5
        push 4
        push offset asc_7BF4FC
        lea ecx, [esp+0BCh]
        mov dword ptr [esp+0D4h], edi
        mov dword ptr [esp+0D0h], 0
        mov byte ptr [esp+0C0h], 0
        call sub_401B20
        push esi
        lea eax, [esp+0B8h]
        push eax
        lea esi, [esp+404h]
        mov byte ptr [esp+4B4h], 6
        call sub_409B80
        lea ecx, [esp+164h]
        push ecx
        push eax
        lea esi, [esp+24Ch]
        mov byte ptr [esp+4BCh], 7
        call sub_409B80
        sub esp, 0Ch
        mov ecx, esp
        mov dword ptr [esp+50h], esp
        push 0FFFFFFFFh
        mov byte ptr [esp+4CCh], 8
        push 0
        mov dword ptr [ecx+18h], edi
        mov dword ptr [ecx+14h], 0
        push eax
        mov byte ptr [ecx+4], 0
        call sub_4019A0
        mov edx, dword ptr dword_8E2934
        push edx
        lea edi, [esp+2CCh]
        call Locale_TranslateString
        mov byte ptr [esp+4ACh], 9
        cmp dword ptr [eax+18h], 10h
        jb L6789D5
        mov eax, dword ptr [eax+4]
        jmp L6789D8
        L6789D5:
        add eax, 4
        L6789D8:
        push eax
        mov eax, dword ptr [esp+30h]
        call sub_6DFDC0
        mov eax, dword ptr [esp+2C0h]
        mov esi, 10h
        cmp eax, esi
        jb L678A02
        mov eax, dword ptr [esp+2ACh]
        push eax
        call j__free
        add esp, 4
        L678A02:
        cmp dword ptr [esp+250h], esi
        mov edi, 0Fh
        mov dword ptr [esp+2C0h], edi
        mov dword ptr [esp+2BCh], 0
        mov byte ptr [esp+2ACh], 0
        jb L678A3A
        mov ecx, dword ptr [esp+23Ch]
        push ecx
        call j__free
        add esp, 4
        L678A3A:
        cmp dword ptr [esp+410h], esi
        mov dword ptr [esp+250h], edi
        mov dword ptr [esp+24Ch], 0
        mov byte ptr [esp+23Ch], 0
        jb L678A6D
        mov edx, dword ptr [esp+3FCh]
        push edx
        call j__free
        add esp, 4
        L678A6D:
        cmp dword ptr [esp+0C8h], esi
        mov dword ptr [esp+410h], edi
        mov dword ptr [esp+40Ch], 0
        mov byte ptr [esp+3FCh], 0
        jb L678AA0
        mov eax, dword ptr [esp+0B4h]
        push eax
        call j__free
        add esp, 4
        L678AA0:
        cmp dword ptr [esp+288h], esi
        mov dword ptr [esp+0C8h], edi
        mov dword ptr [esp+0C4h], 0
        mov byte ptr [esp+0B4h], 0
        jb L678AD3
        mov ecx, dword ptr [esp+274h]
        push ecx
        call j__free
        add esp, 4
        L678AD3:
        mov byte ptr [esp+4A8h], 3
        cmp dword ptr [esp+170h], esi
        mov dword ptr [esp+288h], edi
        mov dword ptr [esp+284h], 0
        mov byte ptr [esp+274h], 0
        jb L678B0E
        mov edx, dword ptr [esp+15Ch]
        push edx
        call j__free
        add esp, 4
        L678B0E:
        mov edi, dword ptr [esp+34h]
        mov esi, dword ptr [edi]
        push 1
        mov ecx, edi
        mov dword ptr [esp+174h], 0Fh
        mov dword ptr [esp+170h], 0
        mov byte ptr [esp+160h], 0
        call dword ptr [esi+0Ch]
        and eax, 0F7FFFFFFh
        push eax
        mov ecx, edi
        call dword ptr [esi+10h]
        push 1
        push 4
        xor edi, edi
        push offset asc_7BF4FC
        lea ecx, [esp+1D4h]
        mov dword ptr [esp+1ECh], 0Fh
        mov dword ptr [esp+1E8h], edi
        mov byte ptr [esp+1D8h], 0
        call sub_401B20
        mov byte ptr [esp+4ACh], 0Ah
        mov eax, dword ptr [esp+14h]
        mov eax, dword ptr [eax+0B4h]
        lea ecx, [esp+2E4h]
        push ecx
        mov ecx, dword ptr [eax]
        call sub_6772B0
        add esp, 4
        mov esi, eax
        mov byte ptr [esp+4ACh], 0Bh
        push 4
        push offset asc_7BF4FC
        lea ecx, [esp+0F4h]
        mov dword ptr [esp+10Ch], 0Fh
        mov dword ptr [esp+108h], edi
        mov byte ptr [esp+0F8h], 0
        call sub_401B20
        push esi
        lea edx, [esp+0F0h]
        push edx
        lea esi, [esp+474h]
        mov byte ptr [esp+4B4h], 0Ch
        call sub_409B80
        lea ecx, [esp+1D4h]
        push ecx
        push eax
        lea esi, [esp+214h]
        mov byte ptr [esp+4BCh], 0Dh
        call sub_409B80
        sub esp, 0Ch
        mov ecx, esp
        mov dword ptr [esp+50h], esp
        push 0FFFFFFFFh
        mov byte ptr [esp+4CCh], 0Eh
        push edi
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], edi
        push eax
        mov byte ptr [ecx+4], 0
        call sub_4019A0
        mov edx, dword ptr dword_8E2934
        push edx
        lea edi, [esp+3ACh]
        call Locale_TranslateString
        mov byte ptr [esp+4ACh], 0Fh
        cmp dword ptr [eax+18h], 10h
        jb L678C58
        mov eax, dword ptr [eax+4]
        jmp L678C5B
        L678C58:
        add eax, 4
        L678C5B:
        push eax
        mov eax, dword ptr [esp+3Ch]
        call sub_6DFDC0
        mov eax, dword ptr [esp+3A0h]
        mov esi, 10h
        cmp eax, esi
        jb L678C85
        mov eax, dword ptr [esp+38Ch]
        push eax
        call j__free
        add esp, 4
        L678C85:
        mov eax, dword ptr [esp+218h]
        xor edi, edi
        cmp eax, esi
        mov dword ptr [esp+3A0h], 0Fh
        mov dword ptr [esp+39Ch], edi
        mov byte ptr [esp+38Ch], 0
        jb L678CBC
        mov ecx, dword ptr [esp+204h]
        push ecx
        call j__free
        add esp, 4
        L678CBC:
        cmp dword ptr [esp+480h], esi
        mov dword ptr [esp+218h], 0Fh
        mov dword ptr [esp+214h], edi
        mov byte ptr [esp+204h], 0
        jb L678CEF
        mov edx, dword ptr [esp+46Ch]
        push edx
        call j__free
        add esp, 4
        L678CEF:
        cmp dword ptr [esp+100h], esi
        mov dword ptr [esp+480h], 0Fh
        mov dword ptr [esp+47Ch], edi
        mov byte ptr [esp+46Ch], 0
        jb L678D22
        mov eax, dword ptr [esp+0ECh]
        push eax
        call j__free
        add esp, 4
        L678D22:
        cmp dword ptr [esp+2F8h], esi
        mov dword ptr [esp+100h], 0Fh
        mov dword ptr [esp+0FCh], edi
        mov byte ptr [esp+0ECh], 0
        jb L678D55
        mov ecx, dword ptr [esp+2E4h]
        push ecx
        call j__free
        add esp, 4
        L678D55:
        mov byte ptr [esp+4A8h], 3
        cmp dword ptr [esp+1E0h], esi
        mov dword ptr [esp+2F8h], 0Fh
        mov dword ptr [esp+2F4h], edi
        mov byte ptr [esp+2E4h], 0
        jb L678D90
        mov edx, dword ptr [esp+1CCh]
        push edx
        call j__free
        add esp, 4
        L678D90:
        mov edi, dword ptr [esp+70h]
        mov esi, dword ptr [edi]
        push 1
        mov ecx, edi
        mov dword ptr [esp+1E4h], 0Fh
        mov dword ptr [esp+1E0h], 0
        mov byte ptr [esp+1D0h], 0
        call dword ptr [esi+0Ch]
        and eax, 0F7FFFFFFh
        push eax
        mov ecx, edi
        call dword ptr [esi+10h]
        push 1
        push 4
        mov edi, 0Fh
        push offset asc_7BF4FC
        lea ecx, [esp+19Ch]
        mov dword ptr [esp+1B4h], edi
        mov dword ptr [esp+1B0h], 0
        mov byte ptr [esp+1A0h], 0
        call sub_401B20
        mov byte ptr [esp+4ACh], 10h
        mov eax, dword ptr [esp+14h]
        mov eax, dword ptr [eax+0C4h]
        lea ecx, [esp+354h]
        push ecx
        mov ecx, dword ptr [eax+4]
        call sub_6772B0
        add esp, 4
        mov esi, eax
        mov byte ptr [esp+4ACh], 11h
        push 4
        push offset asc_7BF4FC
        lea ecx, [esp+12Ch]
        mov dword ptr [esp+144h], edi
        mov dword ptr [esp+140h], 0
        mov byte ptr [esp+130h], 0
        call sub_401B20
        push esi
        lea edx, [esp+128h]
        push edx
        lea esi, [esp+43Ch]
        mov byte ptr [esp+4B4h], 12h
        call sub_409B80
        lea ecx, [esp+19Ch]
        push ecx
        push eax
        lea esi, [esp+32Ch]
        mov byte ptr [esp+4BCh], 13h
        call sub_409B80
        sub esp, 0Ch
        mov ecx, esp
        mov dword ptr [esp+50h], esp
        push 0FFFFFFFFh
        mov byte ptr [esp+4CCh], 14h
        push 0
        mov dword ptr [ecx+18h], edi
        mov dword ptr [ecx+14h], 0
        push eax
        mov byte ptr [ecx+4], 0
        call sub_4019A0
        mov edx, dword ptr dword_8E2934
        push edx
        lea edi, [esp+3E4h]
        call Locale_TranslateString
        mov byte ptr [esp+4ACh], 15h
        cmp dword ptr [eax+18h], 10h
        jb L678EDF
        mov eax, dword ptr [eax+4]
        jmp L678EE2
        L678EDF:
        add eax, 4
        L678EE2:
        push eax
        mov eax, dword ptr [esp+78h]
        call sub_6DFDC0
        mov eax, dword ptr [esp+3D8h]
        mov esi, 10h
        cmp eax, esi
        jb L678F0C
        mov eax, dword ptr [esp+3C4h]
        push eax
        call j__free
        add esp, 4
        L678F0C:
        mov eax, dword ptr [esp+330h]
        xor edi, edi
        cmp eax, esi
        mov dword ptr [esp+3D8h], 0Fh
        mov dword ptr [esp+3D4h], edi
        mov byte ptr [esp+3C4h], 0
        jb L678F43
        mov ecx, dword ptr [esp+31Ch]
        push ecx
        call j__free
        add esp, 4
        L678F43:
        cmp dword ptr [esp+448h], esi
        mov dword ptr [esp+330h], 0Fh
        mov dword ptr [esp+32Ch], edi
        mov byte ptr [esp+31Ch], 0
        jb L678F76
        mov edx, dword ptr [esp+434h]
        push edx
        call j__free
        add esp, 4
        L678F76:
        cmp dword ptr [esp+138h], esi
        mov dword ptr [esp+448h], 0Fh
        mov dword ptr [esp+444h], edi
        mov byte ptr [esp+434h], 0
        jb L678FA9
        mov eax, dword ptr [esp+124h]
        push eax
        call j__free
        add esp, 4
        L678FA9:
        cmp dword ptr [esp+368h], esi
        mov dword ptr [esp+138h], 0Fh
        mov dword ptr [esp+134h], edi
        mov byte ptr [esp+124h], 0
        jb L678FDC
        mov ecx, dword ptr [esp+354h]
        push ecx
        call j__free
        add esp, 4
        L678FDC:
        mov byte ptr [esp+4A8h], 3
        cmp dword ptr [esp+1A8h], esi
        mov dword ptr [esp+368h], 0Fh
        mov dword ptr [esp+364h], edi
        mov byte ptr [esp+354h], 0
        jb L679017
        mov edx, dword ptr [esp+194h]
        push edx
        call j__free
        add esp, 4
        L679017:
        mov edi, dword ptr [esp+74h]
        mov esi, dword ptr [edi]
        push 1
        mov ecx, edi
        mov dword ptr [esp+1ACh], 0Fh
        mov dword ptr [esp+1A8h], 0
        mov byte ptr [esp+198h], 0
        call dword ptr [esi+0Ch]
        and eax, 0F7FFFFFFh
        push eax
        mov ecx, edi
        call dword ptr [esi+10h]
        push 1
        push 4
        mov edi, 0Fh
        push offset asc_7BF4FC
        lea ecx, [esp+0D8h]
        mov dword ptr [esp+0F0h], edi
        mov dword ptr [esp+0ECh], 0
        mov byte ptr [esp+0DCh], 0
        call sub_401B20
        mov byte ptr [esp+4ACh], 16h
        mov eax, dword ptr [esp+14h]
        mov eax, dword ptr [eax+0B4h]
        lea ecx, [esp+2C8h]
        push ecx
        mov ecx, dword ptr [eax+4]
        call sub_6772B0
        add esp, 4
        mov esi, eax
        mov byte ptr [esp+4ACh], 17h
        push 4
        push offset asc_7BF4FC
        lea ecx, [esp+0A0h]
        mov dword ptr [esp+0B8h], edi
        mov dword ptr [esp+0B4h], 0
        mov byte ptr [esp+0A4h], 0
        call sub_401B20
        push esi
        lea edx, [esp+9Ch]
        push edx
        lea esi, [esp+298h]
        mov byte ptr [esp+4B4h], 18h
        call sub_409B80
        lea ecx, [esp+0D8h]
        push ecx
        push eax
        lea esi, [esp+268h]
        mov byte ptr [esp+4BCh], 19h
        call sub_409B80
        sub esp, 0Ch
        mov ecx, esp
        mov dword ptr [esp+50h], esp
        push 0FFFFFFFFh
        mov byte ptr [esp+4CCh], 1Ah
        push 0
        mov dword ptr [ecx+18h], edi
        mov dword ptr [ecx+14h], 0
        push eax
        mov byte ptr [ecx+4], 0
        call sub_4019A0
        mov edx, dword ptr dword_8E2934
        push edx
        lea edi, [esp+240h]
        call Locale_TranslateString
        mov byte ptr [esp+4ACh], 1Bh
        cmp dword ptr [eax+18h], 10h
        jb L679166
        mov eax, dword ptr [eax+4]
        jmp L679169
        L679166:
        add eax, 4
        L679169:
        push eax
        mov eax, dword ptr [esp+7Ch]
        call sub_6DFDC0
        mov eax, dword ptr [esp+234h]
        mov esi, 10h
        cmp eax, esi
        jb L679193
        mov eax, dword ptr [esp+220h]
        push eax
        call j__free
        add esp, 4
        L679193:
        mov eax, dword ptr [esp+26Ch]
        xor edi, edi
        cmp eax, esi
        mov dword ptr [esp+234h], 0Fh
        mov dword ptr [esp+230h], edi
        mov byte ptr [esp+220h], 0
        jb L6791CA
        mov ecx, dword ptr [esp+258h]
        push ecx
        call j__free
        add esp, 4
        L6791CA:
        cmp dword ptr [esp+2A4h], esi
        mov dword ptr [esp+26Ch], 0Fh
        mov dword ptr [esp+268h], edi
        mov byte ptr [esp+258h], 0
        jb L6791FD
        mov edx, dword ptr [esp+290h]
        push edx
        call j__free
        add esp, 4
        L6791FD:
        cmp dword ptr [esp+0ACh], esi
        mov dword ptr [esp+2A4h], 0Fh
        mov dword ptr [esp+2A0h], edi
        mov byte ptr [esp+290h], 0
        jb L679230
        mov eax, dword ptr [esp+98h]
        push eax
        call j__free
        add esp, 4
        L679230:
        cmp dword ptr [esp+2DCh], esi
        mov dword ptr [esp+0ACh], 0Fh
        mov dword ptr [esp+0A8h], edi
        mov byte ptr [esp+98h], 0
        jb L679263
        mov ecx, dword ptr [esp+2C8h]
        push ecx
        call j__free
        add esp, 4
        L679263:
        mov byte ptr [esp+4A8h], 3
        cmp dword ptr [esp+0E4h], esi
        mov dword ptr [esp+2DCh], 0Fh
        mov dword ptr [esp+2D8h], edi
        mov byte ptr [esp+2C8h], 0
        jb L67929E
        mov edx, dword ptr [esp+0D0h]
        push edx
        call j__free
        add esp, 4
        L67929E:
        mov edi, dword ptr [esp+6Ch]
        mov esi, dword ptr [edi]
        push 1
        mov ecx, edi
        mov dword ptr [esp+0E8h], 0Fh
        mov dword ptr [esp+0E4h], 0
        mov byte ptr [esp+0D4h], 0
        call dword ptr [esi+0Ch]
        and eax, 0F7FFFFFFh
        push eax
        mov ecx, edi
        call dword ptr [esi+10h]
        push 1
        push 4
        xor edi, edi
        push offset asc_7BF4FC
        lea ecx, [esp+148h]
        mov dword ptr [esp+160h], 0Fh
        mov dword ptr [esp+15Ch], edi
        mov byte ptr [esp+14Ch], 0
        call sub_401B20
        mov byte ptr [esp+4ACh], 1Ch
        mov eax, dword ptr [esp+14h]
        mov eax, dword ptr [eax+0C4h]
        mov ecx, dword ptr [eax+0Ch]
        mov eax, 10624DD3h
        imul ecx
        sar edx, 6
        mov ecx, edx
        shr ecx, 1Fh
        add ecx, edx
        lea edx, [esp+3A8h]
        push edx
        call sub_6772B0
        add esp, 4
        mov esi, eax
        mov byte ptr [esp+4ACh], 1Dh
        push 4
        push offset asc_7BF4FC
        lea ecx, [esp+110h]
        mov dword ptr [esp+128h], 0Fh
        mov dword ptr [esp+124h], edi
        mov byte ptr [esp+114h], 0
        call sub_401B20
        push esi
        lea eax, [esp+10Ch]
        push eax
        lea esi, [esp+378h]
        mov byte ptr [esp+4B4h], 1Eh
        call sub_409B80
        lea ecx, [esp+148h]
        push ecx
        push eax
        lea esi, [esp+348h]
        mov byte ptr [esp+4BCh], 1Fh
        call sub_409B80
        sub esp, 0Ch
        mov ecx, esp
        mov dword ptr [esp+50h], esp
        push 0FFFFFFFFh
        mov byte ptr [esp+4CCh], 20h
        push edi
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], edi
        push eax
        mov byte ptr [ecx+4], 0
        call sub_4019A0
        mov edx, dword ptr dword_8E2934
        push edx
        lea edi, [esp+320h]
        call Locale_TranslateString
        mov byte ptr [esp+4ACh], 21h
        cmp dword ptr [eax+18h], 10h
        jb L6793FA
        mov eax, dword ptr [eax+4]
        jmp L6793FD
        L6793FA:
        add eax, 4
        L6793FD:
        push eax
        mov eax, dword ptr [esp+74h]
        call sub_6DFDC0
        mov eax, dword ptr [esp+314h]
        mov esi, 10h
        cmp eax, esi
        jb L679427
        mov eax, dword ptr [esp+300h]
        push eax
        call j__free
        add esp, 4
        L679427:
        cmp dword ptr [esp+34Ch], esi
        mov edi, 0Fh
        mov dword ptr [esp+314h], edi
        mov dword ptr [esp+310h], 0
        mov byte ptr [esp+300h], 0
        jb L67945F
        mov ecx, dword ptr [esp+338h]
        push ecx
        call j__free
        add esp, 4
        L67945F:
        cmp dword ptr [esp+384h], esi
        mov dword ptr [esp+34Ch], edi
        mov dword ptr [esp+348h], 0
        mov byte ptr [esp+338h], 0
        jb L679492
        mov edx, dword ptr [esp+370h]
        push edx
        call j__free
        add esp, 4
        L679492:
        cmp dword ptr [esp+11Ch], esi
        mov dword ptr [esp+384h], edi
        mov dword ptr [esp+380h], 0
        mov byte ptr [esp+370h], 0
        jb L6794C5
        mov eax, dword ptr [esp+108h]
        push eax
        call j__free
        add esp, 4
        L6794C5:
        cmp dword ptr [esp+3BCh], esi
        mov dword ptr [esp+11Ch], edi
        mov dword ptr [esp+118h], 0
        mov byte ptr [esp+108h], 0
        jb L6794F8
        mov ecx, dword ptr [esp+3A8h]
        push ecx
        call j__free
        add esp, 4
        L6794F8:
        mov byte ptr [esp+4A8h], 3
        cmp dword ptr [esp+154h], esi
        mov dword ptr [esp+3BCh], edi
        mov dword ptr [esp+3B8h], 0
        mov byte ptr [esp+3A8h], 0
        jb L679533
        mov edx, dword ptr [esp+140h]
        push edx
        call j__free
        add esp, 4
        L679533:
        mov edi, dword ptr [esp+2Ch]
        mov esi, dword ptr [edi]
        push 1
        mov ecx, edi
        mov dword ptr [esp+158h], 0Fh
        mov dword ptr [esp+154h], 0
        mov byte ptr [esp+144h], 0
        call dword ptr [esi+0Ch]
        and eax, 0F7FFFFFFh
        push eax
        mov ecx, edi
        call dword ptr [esi+10h]
        push 1
        push 4
        mov edi, 0Fh
        push offset asc_7BF4FC
        lea ecx, [esp+1B8h]
        mov dword ptr [esp+1D0h], edi
        mov dword ptr [esp+1CCh], 0
        mov byte ptr [esp+1BCh], 0
        call sub_401B20
        mov byte ptr [esp+4ACh], 22h
        mov eax, dword ptr [esp+14h]
        mov eax, dword ptr [eax+0B4h]
        mov ecx, dword ptr [eax+0Ch]
        mov eax, 10624DD3h
        imul ecx
        sar edx, 6
        mov ecx, edx
        shr ecx, 1Fh
        add ecx, edx
        lea edx, [esp+488h]
        push edx
        call sub_6772B0
        add esp, 4
        mov esi, eax
        mov byte ptr [esp+4ACh], 23h
        push 4
        push offset asc_7BF4FC
        lea ecx, [esp+180h]
        mov dword ptr [esp+198h], edi
        mov dword ptr [esp+194h], 0
        mov byte ptr [esp+184h], 0
        call sub_401B20
        push esi
        lea eax, [esp+17Ch]
        push eax
        lea esi, [esp+458h]
        mov byte ptr [esp+4B4h], 24h
        call sub_409B80
        lea ecx, [esp+1B8h]
        push ecx
        push eax
        lea esi, [esp+428h]
        mov byte ptr [esp+4BCh], 25h
        call sub_409B80
        sub esp, 0Ch
        mov ecx, esp
        mov dword ptr [esp+50h], esp
        push 0FFFFFFFFh
        mov byte ptr [esp+4CCh], 26h
        push 0
        mov dword ptr [ecx+18h], edi
        mov dword ptr [ecx+14h], 0
        push eax
        mov byte ptr [ecx+4], 0
        call sub_4019A0
        mov edx, dword ptr dword_8E2934
        push edx
        lea edi, [esp+400h]
        call Locale_TranslateString
        mov byte ptr [esp+4ACh], 27h
        cmp dword ptr [eax+18h], 10h
        jb L679693
        mov eax, dword ptr [eax+4]
        jmp L679696
        L679693:
        add eax, 4
        L679696:
        push eax
        mov eax, dword ptr [esp+34h]
        call sub_6DFDC0
        mov eax, dword ptr [esp+3F4h]
        mov esi, 10h
        cmp eax, esi
        jb L6796C0
        mov eax, dword ptr [esp+3E0h]
        push eax
        call j__free
        add esp, 4
        L6796C0:
        mov eax, dword ptr [esp+42Ch]
        xor edi, edi
        cmp eax, esi
        mov dword ptr [esp+3F4h], 0Fh
        mov dword ptr [esp+3F0h], edi
        mov byte ptr [esp+3E0h], 0
        jb L6796F7
        mov ecx, dword ptr [esp+418h]
        push ecx
        call j__free
        add esp, 4
        L6796F7:
        cmp dword ptr [esp+464h], esi
        mov dword ptr [esp+42Ch], 0Fh
        mov dword ptr [esp+428h], edi
        mov byte ptr [esp+418h], 0
        jb L67972A
        mov edx, dword ptr [esp+450h]
        push edx
        call j__free
        add esp, 4
        L67972A:
        cmp dword ptr [esp+18Ch], esi
        mov dword ptr [esp+464h], 0Fh
        mov dword ptr [esp+460h], edi
        mov byte ptr [esp+450h], 0
        jb L67975D
        mov eax, dword ptr [esp+178h]
        push eax
        call j__free
        add esp, 4
        L67975D:
        cmp dword ptr [esp+49Ch], esi
        mov dword ptr [esp+18Ch], 0Fh
        mov dword ptr [esp+188h], edi
        mov byte ptr [esp+178h], 0
        jb L679790
        mov ecx, dword ptr [esp+488h]
        push ecx
        call j__free
        add esp, 4
        L679790:
        cmp dword ptr [esp+1C4h], esi
        mov dword ptr [esp+49Ch], 0Fh
        mov dword ptr [esp+498h], edi
        mov byte ptr [esp+488h], 0
        jb L6797C3
        mov edx, dword ptr [esp+1B0h]
        push edx
        call j__free
        add esp, 4
        L6797C3:
        mov ecx, dword ptr [esp+90h]
        mov eax, 1
        shl eax, cl
        mov cl, byte ptr [ebp+64h]
        mov byte ptr [esp+22h], 0FFh
        mov byte ptr [esp+21h], 0FFh
        mov byte ptr [esp+20h], 0
        mov byte ptr [esp+23h], 0
        test cl, al
        mov ecx, dword ptr [esp+20h]
        mov dword ptr [esp+1C4h], 0Fh
        mov dword ptr [esp+1C0h], edi
        mov byte ptr [esp+1B0h], 0
        jz L67981A
        mov edx, dword ptr [esp+80h]
        or dword ptr [edx+28h], esi
        mov dword ptr [edx+0D0h], ecx
        L67981A:
        test byte ptr [ebp+65h], al
        jz L67982F
        mov edx, dword ptr [esp+88h]
        or dword ptr [edx+28h], esi
        mov dword ptr [edx+0D0h], ecx
        L67982F:
        test byte ptr [ebp+66h], al
        jz L679841
        mov edx, dword ptr [esp+78h]
        or dword ptr [edx+28h], esi
        mov dword ptr [edx+0D0h], ecx
        L679841:
        test byte ptr [ebp+67h], al
        jz L679856
        mov edx, dword ptr [esp+8Ch]
        or dword ptr [edx+28h], esi
        mov dword ptr [edx+0D0h], ecx
        L679856:
        test byte ptr [ebp+68h], al
        jz L67986B
        mov edx, dword ptr [esp+84h]
        or dword ptr [edx+28h], esi
        mov dword ptr [edx+0D0h], ecx
        L67986B:
        test byte ptr [ebp+69h], al
        jz L67987D
        mov edx, dword ptr [esp+7Ch]
        or dword ptr [edx+28h], esi
        mov dword ptr [edx+0D0h], ecx
        L67987D:
        test byte ptr [ebp+6Ah], al
        jz L67988F
        mov edx, dword ptr [esp+48h]
        or dword ptr [edx+28h], esi
        mov dword ptr [edx+0D0h], ecx
        L67988F:
        test byte ptr [ebp+6Bh], al
        jz L6798A1
        mov edx, dword ptr [esp+24h]
        or dword ptr [edx+28h], esi
        mov dword ptr [edx+0D0h], ecx
        L6798A1:
        test byte ptr [ebp+6Ch], al
        jz L6798B3
        mov edx, dword ptr [esp+14h]
        or dword ptr [edx+28h], esi
        mov dword ptr [edx+0D0h], ecx
        L6798B3:
        test byte ptr [ebp+6Dh], al
        jz L6798C5
        mov edx, dword ptr [esp+28h]
        or dword ptr [edx+28h], esi
        mov dword ptr [edx+0D0h], ecx
        L6798C5:
        test byte ptr [ebp+6Eh], al
        jz L6798D7
        mov edx, dword ptr [esp+34h]
        or dword ptr [edx+28h], esi
        mov dword ptr [edx+0D0h], ecx
        L6798D7:
        test byte ptr [ebp+6Fh], al
        jz L6798E9
        mov edx, dword ptr [esp+70h]
        or dword ptr [edx+28h], esi
        mov dword ptr [edx+0D0h], ecx
        L6798E9:
        test byte ptr [ebp+70h], al
        jz L6798FB
        mov edx, dword ptr [esp+74h]
        or dword ptr [edx+28h], esi
        mov dword ptr [edx+0D0h], ecx
        L6798FB:
        test byte ptr [ebp+71h], al
        jz L67990D
        mov edx, dword ptr [esp+6Ch]
        or dword ptr [edx+28h], esi
        mov dword ptr [edx+0D0h], ecx
        L67990D:
        test byte ptr [ebp+72h], al
        jz L67991F
        mov eax, dword ptr [esp+2Ch]
        mov dword ptr [eax+0D0h], ecx
        or dword ptr [eax+28h], esi
        L67991F:
        mov eax, dword ptr [esp+1FCh]
        inc ebx
        cmp eax, esi
        jb L67993B
        mov eax, dword ptr [esp+1E8h]
        push eax
        call j__free
        add esp, 4
        L67993B:
        mov eax, dword ptr [esp+50h]
        cmp eax, edi
        mov dword ptr [esp+1FCh], 0Fh
        mov dword ptr [esp+1F8h], edi
        mov byte ptr [esp+1E8h], 0
        jz L679966
        push eax
        call j__free
        add esp, 4
        L679966:
        mov eax, dword ptr [esp+60h]
        cmp eax, edi
        mov dword ptr [esp+50h], edi
        mov dword ptr [esp+54h], edi
        mov dword ptr [esp+58h], edi
        jz L679983
        push eax
        call j__free
        add esp, 4
        L679983:
        mov dword ptr [esp+4A8h], 0FFFFFFFFh
        mov eax, dword ptr [esp+3Ch]
        cmp eax, edi
        mov dword ptr [esp+60h], edi
        mov dword ptr [esp+64h], edi
        mov dword ptr [esp+68h], edi
        jz L6799AB
        push eax
        call j__free
        add esp, 4
        L6799AB:
        mov dword ptr [esp+3Ch], edi
        mov dword ptr [esp+40h], edi
        mov dword ptr [esp+44h], edi
        jmp L679A1B
        L6799B9:
        mov eax, dword ptr [esp+50h]
        cmp eax, esi
        jz L6799CA
        push eax
        call j__free
        add esp, 4
        L6799CA:
        mov eax, dword ptr [esp+60h]
        cmp eax, esi
        mov dword ptr [esp+50h], esi
        mov dword ptr [esp+54h], esi
        mov dword ptr [esp+58h], esi
        jz L6799E7
        push eax
        call j__free
        add esp, 4
        L6799E7:
        mov dword ptr [esp+4A8h], 0FFFFFFFFh
        mov eax, dword ptr [esp+3Ch]
        cmp eax, esi
        mov dword ptr [esp+60h], esi
        mov dword ptr [esp+64h], esi
        mov dword ptr [esp+68h], esi
        jz L679A0F
        push eax
        call j__free
        add esp, 4
        L679A0F:
        mov dword ptr [esp+3Ch], esi
        mov dword ptr [esp+40h], esi
        mov dword ptr [esp+44h], esi
        L679A1B:
        mov eax, dword ptr [esp+90h]
        inc eax
        cmp eax, 8
        mov dword ptr [esp+90h], eax
        jl $-6023
        cmp ebx, 8
        jge $+1471
        lea eax, [ebx+3001C1h]
        shl eax, 4
        mov dword ptr [esp+10h], eax
        L679A49:
        xor esi, esi
        mov dword ptr [esp+3Ch], esi
        mov dword ptr [esp+40h], esi
        mov dword ptr [esp+44h], esi
        mov dword ptr [esp+4A8h], 28h
        mov dword ptr [esp+50h], esi
        mov dword ptr [esp+54h], esi
        mov dword ptr [esp+58h], esi
        mov dword ptr [esp+60h], esi
        mov dword ptr [esp+64h], esi
        mov dword ptr [esp+68h], esi
        mov byte ptr [esp+4A8h], 2Ah
        L679A82:
        mov eax, dword ptr off_80DB8C
        mov ecx, dword ptr [esp+10h]
        mov edx, dword ptr [ebp+0]
        push eax
        lea eax, [esi+ecx-100h]
        push eax
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov ecx, dword ptr [esp+10h]
        mov edx, dword ptr [ebp+0]
        mov edi, eax
        mov eax, dword ptr off_80DB8C
        push eax
        lea eax, [esi+ecx]
        push eax
        mov ecx, ebp
        mov dword ptr [esp+20h], edi
        call dword ptr [edx+7Ch]
        mov ecx, dword ptr [esp+10h]
        mov edx, dword ptr [ebp+0]
        mov dword ptr [esp+14h], eax
        mov eax, dword ptr off_80DB8C
        push eax
        lea eax, [esi+ecx+100h]
        push eax
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov dword ptr [esp+24h], eax
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        mov dword ptr [esp+20h], eax
        call dword ptr [eax+0Ch]
        mov edx, dword ptr [esp+20h]
        and eax, 0F7FFFFFFh
        push eax
        mov ecx, edi
        call dword ptr [edx+10h]
        mov edi, dword ptr [esp+14h]
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        mov dword ptr [esp+20h], eax
        call dword ptr [eax+0Ch]
        and eax, 0F7FFFFFFh
        push eax
        mov eax, dword ptr [esp+24h]
        mov ecx, edi
        call dword ptr [eax+10h]
        mov edi, dword ptr [esp+24h]
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        mov dword ptr [esp+20h], eax
        call dword ptr [eax+0Ch]
        mov edx, dword ptr [esp+20h]
        and eax, 0F7FFFFFFh
        push eax
        mov ecx, edi
        call dword ptr [edx+10h]
        lea eax, [esp+18h]
        lea edx, [esp+38h]
        call sub_55F170
        lea eax, [esp+14h]
        lea edx, [esp+4Ch]
        call sub_55F170
        lea eax, [esp+24h]
        lea edx, [esp+5Ch]
        call sub_55F170
        inc esi
        cmp esi, 4
        jl $-223
        mov ecx, dword ptr off_80DB8C
        mov eax, dword ptr [ebp+0]
        push ecx
        lea edx, [ebx+1A04h]
        push edx
        mov ecx, ebp
        call dword ptr [eax+7Ch]
        mov ecx, dword ptr off_80DB8C
        push ecx
        lea edx, [ebx+1001A20h]
        mov esi, eax
        mov eax, dword ptr [ebp+0]
        push edx
        mov ecx, ebp
        call dword ptr [eax+7Ch]
        mov ecx, dword ptr off_80DB8C
        push ecx
        lea edx, [ebx+1001A30h]
        mov edi, eax
        mov eax, dword ptr [ebp+0]
        push edx
        mov ecx, ebp
        call dword ptr [eax+7Ch]
        mov ecx, dword ptr off_80DB8C
        push ecx
        lea edx, [ebx+1001A40h]
        mov dword ptr [esp+1Ch], eax
        mov eax, dword ptr [ebp+0]
        push edx
        mov ecx, ebp
        call dword ptr [eax+7Ch]
        mov ecx, dword ptr off_80DB8C
        push ecx
        lea edx, [ebx+2001A20h]
        mov dword ptr [esp+18h], eax
        mov eax, dword ptr [ebp+0]
        push edx
        mov ecx, ebp
        call dword ptr [eax+7Ch]
        mov ecx, dword ptr off_80DB8C
        push ecx
        lea edx, [ebx+2001A30h]
        mov dword ptr [esp+28h], eax
        mov eax, dword ptr [ebp+0]
        push edx
        mov ecx, ebp
        call dword ptr [eax+7Ch]
        mov ecx, dword ptr off_80DB8C
        push ecx
        lea edx, [ebx+2001A40h]
        mov dword ptr [esp+4Ch], eax
        mov eax, dword ptr [ebp+0]
        push edx
        mov ecx, ebp
        call dword ptr [eax+7Ch]
        mov ecx, dword ptr off_80DB8C
        push ecx
        lea edx, [ebx+3001A20h]
        mov dword ptr [esp+80h], eax
        mov eax, dword ptr [ebp+0]
        push edx
        mov ecx, ebp
        call dword ptr [eax+7Ch]
        mov ecx, dword ptr off_80DB8C
        push ecx
        lea edx, [ebx+3001A30h]
        mov dword ptr [esp+88h], eax
        mov eax, dword ptr [ebp+0]
        push edx
        mov ecx, ebp
        call dword ptr [eax+7Ch]
        mov ecx, dword ptr off_80DB8C
        push ecx
        lea edx, [ebx+3001A40h]
        mov dword ptr [esp+90h], eax
        mov eax, dword ptr [ebp+0]
        push edx
        mov ecx, ebp
        call dword ptr [eax+7Ch]
        mov dword ptr [esp+78h], eax
        mov eax, dword ptr [ebp+0]
        mov ecx, dword ptr off_80DB8C
        push ecx
        lea edx, [ebx+4001A10h]
        push edx
        mov ecx, ebp
        call dword ptr [eax+7Ch]
        mov ecx, dword ptr off_80DB8C
        push ecx
        lea edx, [ebx+4001A20h]
        mov dword ptr [esp+8Ch], eax
        mov eax, dword ptr [ebp+0]
        push edx
        mov ecx, ebp
        call dword ptr [eax+7Ch]
        mov ecx, dword ptr off_80DB8C
        push ecx
        lea edx, [ebx+4001A30h]
        mov dword ptr [esp+84h], eax
        mov eax, dword ptr [ebp+0]
        push edx
        mov ecx, ebp
        call dword ptr [eax+7Ch]
        mov ecx, dword ptr off_80DB8C
        push ecx
        lea edx, [ebx+4001A40h]
        mov dword ptr [esp+30h], eax
        mov eax, dword ptr [ebp+0]
        push edx
        mov ecx, ebp
        call dword ptr [eax+7Ch]
        mov ecx, dword ptr off_80DB8C
        push ecx
        lea edx, [ebx+4001A50h]
        mov dword ptr [esp+70h], eax
        mov eax, dword ptr [ebp+0]
        push edx
        mov ecx, ebp
        call dword ptr [eax+7Ch]
        mov ecx, dword ptr off_80DB8C
        push ecx
        lea edx, [ebx+4001A60h]
        mov dword ptr [esp+78h], eax
        mov eax, dword ptr [ebp+0]
        push edx
        mov ecx, ebp
        call dword ptr [eax+7Ch]
        mov dword ptr [esp+70h], eax
        mov eax, dword ptr [esi]
        push 1
        mov ecx, esi
        mov dword ptr [esp+20h], eax
        call dword ptr [eax+0Ch]
        and eax, 0FFFFFEFDh
        push eax
        mov eax, dword ptr [esp+24h]
        mov ecx, esi
        call dword ptr [eax+10h]
        mov esi, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [esi+0Ch]
        and eax, 0FFFFFEFDh
        push eax
        mov ecx, edi
        call dword ptr [esi+10h]
        mov edi, dword ptr [esp+18h]
        mov esi, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [esi+0Ch]
        and eax, 0FFFFFEFDh
        push eax
        mov ecx, edi
        call dword ptr [esi+10h]
        mov edi, dword ptr [esp+14h]
        mov esi, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [esi+0Ch]
        and eax, 0FFFFFEFDh
        push eax
        mov ecx, edi
        call dword ptr [esi+10h]
        mov edi, dword ptr [esp+24h]
        mov esi, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [esi+0Ch]
        and eax, 0FFFFFEFDh
        push eax
        mov ecx, edi
        call dword ptr [esi+10h]
        mov edi, dword ptr [esp+48h]
        mov esi, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [esi+0Ch]
        and eax, 0FFFFFEFDh
        push eax
        mov ecx, edi
        call dword ptr [esi+10h]
        mov edi, dword ptr [esp+7Ch]
        mov esi, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [esi+0Ch]
        and eax, 0FFFFFEFDh
        push eax
        mov ecx, edi
        call dword ptr [esi+10h]
        mov edi, dword ptr [esp+84h]
        mov esi, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [esi+0Ch]
        and eax, 0FFFFFEFDh
        push eax
        mov ecx, edi
        call dword ptr [esi+10h]
        mov edi, dword ptr [esp+8Ch]
        mov esi, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [esi+0Ch]
        and eax, 0FFFFFEFDh
        push eax
        mov ecx, edi
        call dword ptr [esi+10h]
        mov edi, dword ptr [esp+78h]
        mov esi, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [esi+0Ch]
        and eax, 0FFFFFEFDh
        push eax
        mov ecx, edi
        call dword ptr [esi+10h]
        mov edi, dword ptr [esp+88h]
        mov esi, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [esi+0Ch]
        and eax, 0FFFFFEFDh
        push eax
        mov ecx, edi
        call dword ptr [esi+10h]
        mov edi, dword ptr [esp+80h]
        mov esi, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [esi+0Ch]
        and eax, 0FFFFFEFDh
        push eax
        mov ecx, edi
        call dword ptr [esi+10h]
        mov edi, dword ptr [esp+2Ch]
        mov esi, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [esi+0Ch]
        and eax, 0FFFFFEFDh
        push eax
        mov ecx, edi
        call dword ptr [esi+10h]
        mov edi, dword ptr [esp+6Ch]
        mov esi, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [esi+0Ch]
        and eax, 0FFFFFEFDh
        push eax
        mov ecx, edi
        call dword ptr [esi+10h]
        mov edi, dword ptr [esp+74h]
        mov esi, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [esi+0Ch]
        and eax, 0FFFFFEFDh
        push eax
        mov ecx, edi
        call dword ptr [esi+10h]
        mov edi, dword ptr [esp+70h]
        mov esi, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [esi+0Ch]
        and eax, 0FFFFFEFDh
        push eax
        mov ecx, edi
        call dword ptr [esi+10h]
        mov esi, dword ptr [esp+50h]
        mov eax, dword ptr [esp+3Ch]
        sub eax, esi
        mov dword ptr [esp+1Ch], eax
        mov eax, dword ptr [esp+60h]
        sub eax, esi
        mov dword ptr [esp+2Ch], 1000000h
        mov dword ptr [esp+14h], eax
        mov edi, edi
        L679EC0:
        mov ecx, dword ptr [esp+1Ch]
        mov edi, dword ptr [ecx+esi]
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        mov dword ptr [esp+1Ch], eax
        call dword ptr [eax+0Ch]
        mov edx, dword ptr [esp+1Ch]
        and eax, 0FFFFFEFDh
        push eax
        mov ecx, edi
        call dword ptr [edx+10h]
        mov edi, dword ptr [esi]
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        mov dword ptr [esp+1Ch], eax
        call dword ptr [eax+0Ch]
        and eax, 0FFFFFEFDh
        push eax
        mov eax, dword ptr [esp+20h]
        mov ecx, edi
        call dword ptr [eax+10h]
        mov ecx, dword ptr [esp+14h]
        mov edi, dword ptr [ecx+esi]
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        mov dword ptr [esp+1Ch], eax
        call dword ptr [eax+0Ch]
        mov edx, dword ptr [esp+1Ch]
        and eax, 0FFFFFEFDh
        push eax
        mov ecx, edi
        call dword ptr [edx+10h]
        mov eax, dword ptr [esp+2Ch]
        mov ecx, dword ptr off_80DA6C
        mov edx, dword ptr [ebp+0]
        or eax, 1AF0h
        push ecx
        add eax, ebx
        push eax
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov edi, eax
        test edi, edi
        jz L679F61
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        mov dword ptr [esp+1Ch], eax
        call dword ptr [eax+0Ch]
        mov edx, dword ptr [esp+1Ch]
        and eax, 0FFFFFEFDh
        push eax
        mov ecx, edi
        call dword ptr [edx+10h]
        L679F61:
        mov eax, dword ptr [esp+2Ch]
        add eax, 1000000h
        add esi, 4
        cmp eax, 5000000h
        mov dword ptr [esp+2Ch], eax
        jl $-182
        mov eax, dword ptr [esp+60h]
        xor esi, esi
        cmp eax, esi
        jz L679F8F
        push eax
        call j__free
        add esp, 4
        L679F8F:
        mov eax, dword ptr [esp+50h]
        cmp eax, esi
        mov dword ptr [esp+60h], esi
        mov dword ptr [esp+64h], esi
        mov dword ptr [esp+68h], esi
        jz L679FAC
        push eax
        call j__free
        add esp, 4
        L679FAC:
        mov dword ptr [esp+4A8h], 0FFFFFFFFh
        mov eax, dword ptr [esp+3Ch]
        cmp eax, esi
        mov dword ptr [esp+50h], esi
        mov dword ptr [esp+54h], esi
        mov dword ptr [esp+58h], esi
        jz L679FD4
        push eax
        call j__free
        add esp, 4
        L679FD4:
        mov ecx, dword ptr [esp+10h]
        inc ebx
        add ecx, 10h
        cmp ebx, 8
        mov dword ptr [esp+3Ch], esi
        mov dword ptr [esp+40h], esi
        mov dword ptr [esp+44h], esi
        mov dword ptr [esp+10h], ecx
        jl $-1446
        L679FF5:
        mov ecx, dword ptr [esp+4A0h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 49Ch
        ret 4
    }
}
