// Fallback naked assembly for 0x005662B0 (sub_5662B0).
extern "C" int SEH_7A7058;
extern "C" char aBuild;
extern "C" char aGametype;
extern "C" char aMagic;
extern "C" int dword_8094BC;
extern "C" int dword_80E5E0;
extern "C" int dword_86C700;
extern "C" int dword_8F3730;
extern "C" int dword_914790;
extern "C" int loc_5665F0;
extern "C" int off_809454;
extern "C" int off_809550;
extern "C" int off_80A880;
extern "C" void sub_508940();
extern "C" void sub_50BB40();
extern "C" void sub_50DBB0();
extern "C" void sub_549520();
extern "C" void sub_563250();
extern "C" void sub_5632C0();
extern "C" void sub_563390();
extern "C" void sub_566620();
extern "C" void sub_6064C0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_5662B0()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_7A7058
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 3Ch
        mov eax, dword ptr dword_8094BC
        push ebx
        push esi
        push edi
        mov dword ptr [ebp-10h], esp
        push 40h
        mov dword ptr dword_86C700, eax
        call sub_76B750
        add esp, 4
        mov dword ptr [ebp-28h], eax
        xor edi, edi
        cmp eax, edi
        mov dword ptr [ebp-4h], edi
        jz L566300
        push eax
        mov edx, 1
        call sub_6064C0
        mov ebx, eax
        jmp L566302
        L566300:
        xor ebx, ebx
        L566302:
        mov dword ptr [ebp-1Ch], ebx
        mov eax, dword ptr [ebp+8h]
        mov dword ptr [ebp-4h], 1
        mov byte ptr [ebp-4h], 2
        mov edx, dword ptr [ebx]
        push eax
        mov ecx, ebx
        call dword ptr [edx+8]
        mov edx, dword ptr [ebx]
        push offset aMagic
        lea eax, [ebp-20h]
        push eax
        mov ecx, ebx
        call dword ptr [edx+44h]
        mov edx, dword ptr [ebx]
        push offset aBuild
        lea eax, [ebp-24h]
        push eax
        mov ecx, ebx
        call dword ptr [edx+44h]
        cmp dword ptr [ebp-20h], 76787367h
        jz L56634F
        L566344:
        mov esi, dword ptr off_80A880
        jmp $+349
        L56634F:
        mov eax, dword ptr [ebp-24h]
        cmp eax, dword ptr dword_80E5E0
        jnz L566344
        mov eax, dword ptr [ebx]
        push offset aGametype
        lea ecx, [ebp-28h]
        push ecx
        mov ecx, ebx
        call dword ptr [eax+4Ch]
        cmp dword ptr [ebp-28h], 3
        jnz L566344
        mov dword ptr [ebp-3Ch], edi
        mov dword ptr [ebp-38h], edi
        mov dword ptr [ebp-34h], edi
        mov dword ptr [ebp-30h], edi
        mov dword ptr [ebp-48h], edi
        mov dword ptr [ebp-44h], edi
        mov ecx, ebx
        lea esi, [ebp-48h]
        mov byte ptr [ebp-4h], 3
        call sub_563390
        mov ecx, dword ptr [ebp-30h]
        mov eax, dword ptr [ecx]
        call dword ptr [eax]
        cmp eax, edi
        jz L5663BB
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        cmp ecx, edi
        jz L5663BB
        mov edx, dword ptr off_809550
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        mov esi, eax
        cmp esi, edi
        jnz L5663F0
        L5663BB:
        mov esi, dword ptr off_80A880
        lea eax, [ebp-48h]
        push eax
        mov byte ptr [ebp-4h], 2
        call sub_563250
        mov dword ptr [ebp-4h], 0FFFFFFFFh
        mov edx, dword ptr [ebx]
        push 1
        mov ecx, ebx
        call dword ptr [edx]
        mov eax, esi
        mov ecx, dword ptr [ebp-0Ch]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret
        L5663F0:
        mov byte ptr [esi+0D28h], 1
        mov eax, dword ptr dword_914790
        cmp eax, edi
        jz L566410
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+8]
        lea ecx, [edx+eax+4]
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        L566410:
        mov ecx, dword ptr dword_8F3730
        cmp ecx, edi
        setnz al
        test al, al
        mov dword ptr dword_914790, esi
        mov byte ptr [ebp-11h], al
        jz L56643E
        mov edx, dword ptr [ecx]
        call dword ptr [edx+74h]
        mov ecx, dword ptr dword_8F3730
        cmp ecx, edi
        jz L56643E
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax+40h]
        L56643E:
        push 650Ch
        call sub_76B750
        add esp, 4
        mov dword ptr [ebp-18h], eax
        cmp eax, edi
        mov byte ptr [ebp-4h], 4
        jz L566460
        push 1
        push eax
        call sub_50DBB0
        jmp L566462
        L566460:
        xor eax, eax
        L566462:
        cmp eax, edi
        mov byte ptr [ebp-4h], 3
        jnz L56646E
        xor ecx, ecx
        jmp L566475
        L56646E:
        mov ecx, dword ptr [eax]
        mov ecx, dword ptr [ecx+4]
        add ecx, eax
        L566475:
        mov al, byte ptr [ebp-11h]
        test al, al
        mov edx, dword ptr dword_914790
        mov dword ptr dword_8F3730, ecx
        mov byte ptr [edx+0D14h], 0
        jnz L5664CF
        mov eax, dword ptr [ecx]
        call dword ptr [eax+68h]
        mov esi, eax
        cmp esi, edi
        jz L5664C9
        lea ecx, [ebp-48h]
        push ecx
        mov byte ptr [ebp-4h], 2
        call sub_563250
        L5664A7:
        mov dword ptr [ebp-4h], 0FFFFFFFFh
        mov edx, dword ptr [ebx]
        push 1
        mov ecx, ebx
        call dword ptr [edx]
        mov eax, esi
        mov ecx, dword ptr [ebp-0Ch]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret
        L5664C9:
        mov ecx, dword ptr dword_8F3730
        L5664CF:
        cmp ecx, edi
        jz L5664E4
        mov edx, dword ptr off_809454
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        mov dword ptr [ebp-18h], eax
        jmp L5664E9
        L5664E4:
        mov dword ptr [ebp-18h], edi
        mov eax, edi
        L5664E9:
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [ecx+8]
        lea esi, [edx+eax+0Ch]
        lea edi, [ebp-48h]
        call sub_566620
        mov esi, dword ptr [ebp-18h]
        mov eax, dword ptr [esi]
        mov ecx, dword ptr [eax+4]
        mov eax, dword ptr dword_914790
        mov edx, dword ptr [ecx+esi]
        add ecx, esi
        push eax
        call dword ptr [edx+70h]
        mov ecx, dword ptr [esi]
        mov edx, dword ptr [ecx+8]
        lea eax, [edx+esi+0Ch]
        push eax
        mov eax, ebx
        call sub_5632C0
        mov ecx, dword ptr [esi]
        mov ebx, dword ptr [ecx+4]
        mov edi, esi
        push 1
        add ebx, edi
        call sub_508940
        mov edx, dword ptr [edi]
        mov eax, dword ptr [edx+4]
        mov ecx, dword ptr [eax+edi+4BCh]
        mov edx, dword ptr [ecx+94h]
        mov eax, dword ptr dword_8F3730
        mov dword ptr [eax+3B30h], edx
        mov ecx, dword ptr [edi]
        mov ecx, dword ptr [ecx+4]
        add ecx, edi
        mov eax, 9
        call sub_50BB40
        mov edx, dword ptr [edi]
        mov eax, dword ptr [edx+4]
        mov eax, dword ptr [eax+edi+4BCh]
        mov byte ptr [eax+64h], 1
        xor ebx, ebx
        L566571:
        cmp ebx, 8
        jnb L5665B1
        cmp ebx, 10h
        jge L566593
        mov ecx, dword ptr [edi]
        mov eax, dword ptr [ecx+4]
        mov edx, ebx
        imul edx, 5FCh
        add eax, edx
        lea esi, [eax+edi+4C0h]
        jmp L566595
        L566593:
        xor esi, esi
        L566595:
        mov ecx, dword ptr [edi]
        mov edx, dword ptr [ecx+4]
        mov edi, dword ptr [edx+edi+4BCh]
        mov ecx, 31h
        call sub_549520
        mov edi, dword ptr [ebp-18h]
        inc ebx
        jmp L566571
        L5665B1:
        mov esi, dword ptr [ebp-1Ch]
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+0Ch]
        lea ecx, [ebp-48h]
        push ecx
        mov byte ptr [ebp-4h], 2
        call sub_563250
        mov dword ptr [ebp-4h], 0FFFFFFFFh
        mov edx, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edx]
        xor eax, eax
        mov ecx, dword ptr [ebp-0Ch]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret
        mov eax, offset loc_5665F0
        ret
        mov dword ptr [ebp-4h], 0FFFFFFFFh
        mov ecx, dword ptr [ebp-1Ch]
        test ecx, ecx
        jz L566604
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        L566604:
        mov ecx, dword ptr [ebp-0Ch]
        mov eax, dword ptr [ebp-2Ch]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        mov esp, ebp
        pop ebp
        ret
    }
}
