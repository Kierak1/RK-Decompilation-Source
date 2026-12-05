// Fallback naked assembly for 0x00536690 (sub_536690).
extern "C" char a1564640Loading;
extern "C" char aCurrentmapMapO;
extern "C" char aCurrentmapTerr;
extern "C" unsigned char byte_9141D0;
extern "C" int dword_8210D0;
extern "C" int dword_8F3768;
extern "C" int dword_914790;
extern "C" int loc_7A7C65;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" void sub_401B20();
extern "C" void sub_409C90();
extern "C" void sub_40BA10();
extern "C" void sub_507410();
extern "C" void sub_507500();
extern "C" void sub_50C420();
extern "C" void sub_522280();
extern "C" void sub_522540();
extern "C" void sub_5226D0();
extern "C" void sub_529390();
extern "C" void sub_530340();
extern "C" void sub_5359D0();
extern "C" void sub_538B20();
extern "C" void sub_538D70();
extern "C" void sub_538E70();
extern "C" void sub_60AFC0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_536690()
{
    __asm
    {
        push 0FFFFFFFFh
        mov eax, dword ptr fs:[0]
        push offset loc_7A7C65
        push eax
        mov eax, dword ptr dword_8F3768
        mov dword ptr fs:[0], esp
        sub esp, 6Ch
        test eax, eax
        push ebx
        push ebp
        push esi
        push edi
        mov edi, ecx
        jz L5366CE
        mov ebx, eax
        call sub_60AFC0
        mov ecx, dword ptr dword_8F3768
        test ecx, ecx
        jz L5366CE
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        L5366CE:
        mov ecx, dword ptr [edi+4]
        mov eax, dword ptr [edi+8]
        cmp ecx, eax
        mov edx, ecx
        jg L5366DC
        mov edx, eax
        L5366DC:
        cmp edx, 1000h
        jle L536705
        cmp ecx, eax
        jle L5366EA
        mov eax, ecx
        L5366EA:
        xor ecx, ecx
        cmp eax, 2000h
        setle cl
        dec ecx
        and ecx, 2000h
        add ecx, 2000h
        mov esi, ecx
        jmp L53670A
        L536705:
        mov esi, 1000h
        L53670A:
        push 120h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+10h], eax
        test eax, eax
        mov dword ptr [esp+84h], 0
        jz L536737
        push 1
        push esi
        push eax
        mov ecx, esi
        call sub_522280
        jmp L536739
        L536737:
        xor eax, eax
        L536739:
        or ebx, 0FFFFFFFFh
        mov dword ptr [esp+84h], ebx
        lea ecx, [eax+100h]
        mov esi, ecx
        lea edx, [eax+0F0h]
        mov ebp, dword ptr [edx]
        mov dword ptr [esi], ebp
        mov ebp, dword ptr [edx+4]
        mov dword ptr [esi+4], ebp
        mov ebp, dword ptr [edx+8]
        mov edx, dword ptr [edx+0Ch]
        mov dword ptr [esi+8], ebp
        mov dword ptr [esi+0Ch], edx
        mov edx, dword ptr [edi+4]
        mov ecx, dword ptr [ecx]
        lea ecx, [ecx+edx-1]
        mov edx, dword ptr [eax+104h]
        mov dword ptr [eax+108h], ecx
        mov ecx, dword ptr [edi+8]
        lea edx, [edx+ecx-1]
        mov cl, byte ptr [esp+90h]
        test cl, cl
        mov dword ptr dword_8F3768, eax
        mov dword ptr [eax+10Ch], edx
        jz L5367A8
        mov ecx, eax
        call sub_5226D0
        test eax, eax
        jnz $+540
        L5367A8:
        mov eax, dword ptr dword_8F3768
        push eax
        lea ecx, [esp+38h]
        push ecx
        call sub_507410
        push offset aCurrentmapTerr
        lea ecx, [esp+38h]
        mov dword ptr [esp+88h], 1
        call sub_530340
        mov al, byte ptr [esp+8Ch]
        test al, al
        jz L536817
        push offset aCurrentmapMapO
        lea edx, [esp+38h]
        push edx
        call sub_5359D0
        mov esi, eax
        test esi, esi
        jz L536817
        mov dword ptr [esp+84h], ebx
        L5367F8:
        lea eax, [esp+34h]
        push eax
        call sub_507500
        mov eax, esi
        mov ecx, dword ptr [esp+7Ch]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 78h
        ret
        L536817:
        mov esi, dword ptr dword_8F3768
        lea eax, [esi+0F0h]
        call sub_529390
        mov al, byte ptr byte_9141D0
        test al, al
        mov ebp, offset off_7B8638
        mov edi, offset off_7B8630
        jnz L5368A3
        lea ecx, [esi+100h]
        mov edx, 1
        lea eax, [esp+14h]
        call sub_409C90
        lea ecx, [esp+90h]
        push ecx
        push eax
        mov byte ptr [esp+8Ch], 2
        push esi
        mov dword ptr [esp+9Ch], ebx
        call sub_538B20
        mov byte ptr [esp+84h], 1
        mov edx, dword ptr [esp+18h]
        mov ebx, dword ptr dword_8F3768
        mov dword ptr [esp+14h], ebp
        mov eax, dword ptr [edx+4]
        mov dword ptr [esp+eax+18h], edi
        mov ecx, dword ptr [esp+18h]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-8]
        mov dword ptr [esp+eax+14h], edx
        lea eax, [ebx+100h]
        call sub_538D70
        L5368A3:
        mov eax, dword ptr dword_914790
        mov cl, byte ptr [eax+0D14h]
        test cl, cl
        jz L5368BE
        mov dword ptr dword_8210D0, 0
        jmp L5368C3
        L5368BE:
        call sub_40BA10
        L5368C3:
        push 32h
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+0B0h], esp
        push 1Dh
        mov ebx, 0Fh
        mov dword ptr [ecx+18h], ebx
        mov dword ptr [ecx+14h], 0
        push offset a1564640Loading
        mov byte ptr [ecx+4], 0
        call sub_401B20
        call sub_50C420
        mov al, byte ptr byte_9141D0
        add esp, 20h
        test al, al
        jnz L536962
        mov esi, dword ptr dword_8F3768
        lea ecx, [esi+100h]
        mov edx, 1
        lea eax, [esp+14h]
        call sub_409C90
        lea ecx, [esp+90h]
        push ecx
        push eax
        mov byte ptr [esp+8Ch], 3
        push esi
        mov dword ptr [esp+9Ch], 0FFFFFFFFh
        call sub_538E70
        mov byte ptr [esp+84h], 1
        mov edx, dword ptr [esp+18h]
        mov dword ptr [esp+14h], ebp
        mov eax, dword ptr [edx+4]
        mov dword ptr [esp+eax+18h], edi
        mov ecx, dword ptr [esp+18h]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-8]
        mov dword ptr [esp+eax+14h], edx
        L536962:
        push 32h
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+0B0h], esp
        push 1Dh
        mov dword ptr [ecx+18h], ebx
        mov dword ptr [ecx+14h], 0
        push offset a1564640Loading
        mov byte ptr [ecx+4], 0
        call sub_401B20
        call sub_50C420
        mov ecx, dword ptr dword_8F3768
        add esp, 20h
        call sub_522540
        mov esi, eax
        test esi, esi
        mov dword ptr [esp+84h], 0FFFFFFFFh
        jnz $-436
        lea ecx, [esp+34h]
        push ecx
        call sub_507500
        xor eax, eax
        L5369BE:
        mov ecx, dword ptr [esp+7Ch]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 78h
        ret
    }
}
