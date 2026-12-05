// Fallback naked assembly for 0x005133E0 (sub_5133E0).
extern "C" int SEH_7A31A0;
extern "C" int dword_895128;
extern "C" int dword_8F3704;
extern "C" int dword_90383C;
extern "C" int dword_9141C4;
extern "C" void j__free();
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" void sub_4018E0();
extern "C" void sub_4019A0();
extern "C" void sub_41BB70();
extern "C" void sub_41BC00();
extern "C" void sub_423A70();
extern "C" void sub_43CCA0();
extern "C" void sub_4DA2F0();
extern "C" void sub_513D00();
extern "C" void sub_578480();
extern "C" void sub_5AFA40();
extern "C" void sub_6567D0();

extern "C" __declspec(naked) void sub_5133E0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A31A0
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 4Ch
        push ebx
        push ebp
        push edi
        mov edi, ecx
        movzx eax, word ptr [edi+130h]
        mov ebp, dword_895128[eax*4]
        xor ebx, ebx
        cmp ebp, ebx
        jz $+559
        mov edx, dword ptr [ebp+0]
        mov ecx, ebp
        call dword ptr [edx+0C4h]
        test al, al
        jnz $+540
        cmp dword ptr [edi+14Ch], 10h
        jb L513439
        mov eax, dword ptr [edi+138h]
        jmp L51343F
        L513439:
        lea eax, [edi+138h]
        L51343F:
        mov ecx, dword ptr dword_8F3704
        push esi
        mov esi, dword ptr [ecx]
        mov edx, esi
        push eax
        call dword ptr [edx+4]
        mov ecx, dword ptr dword_8F3704
        push eax
        call dword ptr [esi+8]
        mov esi, eax
        cmp esi, ebx
        jz L51346A
        mov eax, dword ptr [esi+304h]
        mov dword ptr [edi+0A4h], eax
        L51346A:
        cmp dword ptr [edi+0A4h], ebx
        jnz L51347E
        mov ecx, dword ptr [esi+308h]
        mov dword ptr [edi+0A4h], ecx
        L51347E:
        push ebx
        mov ecx, 1
        lea eax, [esp+34h]
        call sub_41BB70
        mov dword ptr [esp+64h], ebx
        mov dx, word ptr [ebp+8]
        lea eax, [esp+10h]
        push eax
        lea eax, [esp+3Ch]
        mov word ptr [esp+14h], dx
        call sub_423A70
        mov dword ptr [esp+2Ch], 0Fh
        mov dword ptr [esp+28h], ebx
        mov byte ptr [esp+18h], bl
        mov byte ptr [esp+64h], 1
        mov ecx, dword ptr [ebp+78h]
        mov eax, dword ptr [ecx+8]
        lea edx, [esp+14h]
        push edx
        push eax
        lea eax, [esp+38h]
        push eax
        push esi
        xor ecx, ecx
        call sub_4DA2F0
        test al, al
        jnz L5134FC
        push 0FFFFFFFFh
        push ebx
        lea ecx, [esp+1Ch]
        push ecx
        lea ecx, [edi+0F8h]
        call sub_4019A0
        mov dword ptr [edi+0DCh], 2
        jmp $+184
        L5134FC:
        lea esi, [ebp+100h]
        lea eax, [edi+134h]
        lea ebx, [esp+10h]
        call sub_43CCA0
        mov eax, dword ptr [esp+10h]
        cmp eax, dword ptr [ebp+104h]
        jnz L513542
        lea ecx, [esp+14h]
        call sub_4018E0
        lea ecx, [esp+30h]
        call sub_41BC00
        pop esi
        L513530:
        pop edi
        pop ebp
        pop ebx
        mov ecx, dword ptr [esp+4Ch]
        mov dword ptr fs:[0], ecx
        add esp, 58h
        ret
        L513542:
        lea ecx, [eax+28h]
        mov eax, dword ptr [ecx+14h]
        or esi, 0FFFFFFFFh
        test eax, eax
        jnz L513557
        mov dword ptr [edi+0C4h], esi
        jmp L513569
        L513557:
        call sub_578480
        imul eax, 64h
        cdq
        idiv dword ptr [ecx+14h]
        mov dword ptr [edi+0C4h], eax
        L513569:
        mov edx, dword ptr [edi+0C4h]
        cmp edx, 64h
        mov dword ptr [edi+0BCh], esi
        jl L5135AD
        mov eax, 51EB851Fh
        imul edx
        sar edx, 5
        mov esi, edx
        shr esi, 1Fh
        add esi, edx
        mov dword ptr [edi+0BCh], esi
        mov eax, dword ptr [ecx+0Ch]
        cdq
        idiv dword ptr [ecx+14h]
        mov dword ptr [edi+0C4h], 64h
        cmp eax, esi
        setz dl
        mov byte ptr [edi+0F4h], dl
        L5135AD:
        xor ebx, ebx
        L5135AF:
        cmp byte ptr [edi+150h], bl
        jz L5135D3
        push edi
        call sub_513D00
        mov ecx, dword ptr [edi+0C4h]
        xor eax, eax
        cmp ecx, 64h
        setnl al
        mov dword ptr [edi+0DCh], eax
        jmp L5135D9
        L5135D3:
        mov dword ptr [edi+0DCh], ebx
        L5135D9:
        cmp dword ptr [esp+2Ch], 10h
        jb L5135ED
        mov ecx, dword ptr [esp+18h]
        push ecx
        call j__free
        add esp, 4
        L5135ED:
        mov edx, dword ptr [esp+34h]
        mov dword ptr [esp+30h], offset off_7B8638
        mov dword ptr [esp+2Ch], 0Fh
        mov dword ptr [esp+28h], ebx
        mov byte ptr [esp+18h], bl
        mov eax, dword ptr [edx+4]
        mov dword ptr [esp+eax+34h], offset off_7B8630
        mov ecx, dword ptr [esp+34h]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-8]
        lea esi, [esp+38h]
        mov dword ptr [esp+eax+30h], edx
        call sub_5AFA40
        pop esi
        pop edi
        pop ebp
        pop ebx
        mov ecx, dword ptr [esp+4Ch]
        mov dword ptr fs:[0], ecx
        add esp, 58h
        ret
        L51363E:
        mov eax, dword ptr dword_90383C
        cmp eax, ebx
        jz L51365B
        cmp dword ptr [eax+50h], edi
        jnz L51365B
        mov ecx, edi
        call sub_6567D0
        mov eax, dword ptr dword_90383C
        mov dword ptr [eax+50h], ebx
        L51365B:
        mov edx, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [edx]
        cmp dword ptr dword_90383C, ebx
        jz $-313
        mov ecx, dword ptr dword_9141C4
        mov eax, dword ptr [ecx]
        lea edx, [esp+0Ch]
        push edx
        call dword ptr [eax+24h]
        mov edx, dword ptr [esp+0Ch]
        mov ecx, dword ptr dword_90383C
        mov eax, dword ptr [ecx]
        push ebx
        push edx
        push 101h
        call dword ptr [eax+8]
        mov ecx, dword ptr [esp+58h]
        pop edi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 58h
        ret
    }
}
