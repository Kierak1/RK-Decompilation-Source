// Fallback naked assembly for 0x0050C640 (sub_50C640).
extern "C" int SEH_79C526;
extern "C" char a14786Initializ;
extern "C" char aCurrentmapMapX;
extern "C" char aCurrentmapQues;
extern "C" char aHealing;
extern "C" unsigned char byte_9141D0;
extern "C" double dbl_86C4E8;
extern "C" int dword_8F3744;
extern "C" int dword_8F3758;
extern "C" int dword_8F375C;
extern "C" int dword_8F3768;
extern "C" int dword_90379C;
extern "C" int dword_91430C;
extern "C" int dword_914790;
extern "C" int dword_A6F208;
extern "C" int dword_A6F214;
extern "C" int hwnd;
extern "C" int off_809440;
extern "C" int off_809554;
extern "C" void sub_401DF0();
extern "C" void sub_41A1E0();
extern "C" void sub_426680();
extern "C" void sub_426D20();
extern "C" void sub_43E0E0();
extern "C" void sub_4CF4E0();
extern "C" void sub_4FDE30();
extern "C" void sub_4FF730();
extern "C" void sub_507760();
extern "C" void sub_5096D0();
extern "C" void sub_50C280();
extern "C" void sub_50C420();
extern "C" void sub_517610();
extern "C" void sub_517820();
extern "C" void sub_5275E0();
extern "C" void sub_52DF20();
extern "C" void sub_52E0B0();
extern "C" void sub_53DB00();
extern "C" void sub_55EDC0();
extern "C" void sub_59A450();
extern "C" void sub_601340();
extern "C" void sub_76B750();
extern "C" int unk_A6F204;
extern "C" int unk_A6FC9C;

extern "C" __declspec(naked) void sub_50C640()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79C526
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push ebx
        push ebp
        mov ebp, ecx
        mov eax, dword ptr [ebp-2Ch]
        mov ecx, dword ptr [eax+4]
        push esi
        mov esi, dword ptr [esp+20h]
        xor ebx, ebx
        mov dword ptr [ecx+ebp+1D8h], ebx
        push edi
        mov ecx, esi
        mov edx, offset unk_A6FC9C
        call sub_601340
        mov edx, dword ptr [ebp-2Ch]
        mov eax, dword ptr [edx+4]
        mov edx, dword ptr [eax+ebp-2Ch]
        lea ecx, [eax+ebp-2Ch]
        push esi
        call dword ptr [edx+24h]
        cmp eax, ebx
        jnz $+767
        mov eax, dword ptr [ebp-2Ch]
        mov ecx, dword ptr [eax+4]
        push offset aCurrentmapMapX
        lea edx, [ecx+ebp+0F0h]
        call sub_5275E0
        mov edx, dword ptr [ebp-2Ch]
        mov eax, dword ptr [edx+4]
        mov edx, dword ptr [eax+ebp-2Ch]
        lea ecx, [eax+ebp-2Ch]
        call dword ptr [edx+28h]
        mov eax, dword ptr dword_914790
        cmp byte ptr [eax+0D14h], bl
        mov dword ptr [esp+10h], ebx
        jnz L50C726
        call sub_50C280
        cmp eax, ebx
        mov dword ptr [esp+10h], eax
        jz L50C726
        mov ecx, eax
        cmp ecx, dword ptr off_809440
        jz L50C726
        mov ecx, dword ptr dword_8F3744
        cmp ecx, ebx
        jz L50C70D
        mov edx, dword ptr [ecx]
        push 1
        push ebx
        call dword ptr [edx+30h]
        mov ecx, dword ptr dword_8F3744
        cmp ecx, ebx
        jz L50C70D
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        mov dword ptr dword_8F3744, ebx
        L50C70D:
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr [esp+14h]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 10h
        ret 0Ch
        L50C726:
        mov esi, offset unk_A6F204
        call sub_4FF730
        mov ecx, dword ptr dword_A6F208
        mov ebx, dword ptr dword_91430C
        mov edi, offset aHealing
        mov dword ptr dword_A6F214, ecx
        call sub_517820
        mov edx, dword ptr [esp+2Ch]
        mov eax, dword ptr [esp+28h]
        mov ecx, dword ptr [esp+24h]
        push edx
        mov edx, dword ptr [ebp-2Ch]
        push eax
        mov eax, dword ptr [edx+4]
        push ecx
        lea ecx, [eax+ebp-2Ch]
        call sub_5096D0
        xor ebx, ebx
        cmp eax, ebx
        jnz $+544
        call sub_4CF4E0
        push ebx
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+44h], esp
        push offset a14786Initializ
        call sub_401DF0
        call sub_50C420
        mov ecx, dword ptr dword_914790
        mov al, byte ptr [ecx+0D14h]
        add esp, 20h
        or esi, 0FFFFFFFFh
        cmp al, bl
        jnz L50C80C
        call sub_507760
        test al, al
        jnz L50C80C
        mov eax, dword ptr dword_914790
        cmp eax, ebx
        jz L50C7D7
        mov edx, dword ptr [eax+4]
        mov ecx, dword ptr [edx+4]
        lea ecx, [ecx+eax+4]
        cmp ecx, ebx
        jz L50C7D7
        mov eax, dword ptr off_809554
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        cmp eax, ebx
        jnz L50C80C
        L50C7D7:
        push 38h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+24h], eax
        cmp eax, ebx
        mov dword ptr [esp+1Ch], ebx
        jz L50C7FA
        push eax
        mov ecx, 1
        call sub_52DF20
        jmp L50C7FC
        L50C7FA:
        xor eax, eax
        L50C7FC:
        mov dword ptr [esp+1Ch], esi
        mov ecx, eax
        mov dword ptr dbl_86C4E8, eax
        call sub_52E0B0
        L50C80C:
        mov ecx, dword ptr dword_914790
        cmp byte ptr [ecx+0D14h], bl
        jnz L50C82B
        mov edx, dword ptr dword_90379C
        push ebx
        mov ecx, offset aCurrentmapQues
        call sub_55EDC0
        L50C82B:
        mov edx, dword ptr dword_914790
        cmp byte ptr [edx+0D14h], bl
        jnz L50C861
        mov eax, dword ptr dword_8F3768
        mov eax, dword ptr [eax+114h]
        push eax
        call sub_59A450
        mov ecx, dword ptr [ebp-2Ch]
        mov edx, dword ptr [ecx+4]
        mov eax, dword ptr [edx+ebp+490h]
        mov dword ptr [eax+3E8h], 1
        L50C861:
        mov ecx, dword ptr dword_914790
        cmp byte ptr [ecx+0D14h], bl
        jnz L50C8B4
        push 50h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+24h], eax
        cmp eax, ebx
        mov dword ptr [esp+1Ch], 1
        jz L50C8A4
        mov edx, dword ptr [ebp-2Ch]
        mov ecx, dword ptr [edx+4]
        mov edx, dword ptr [ecx+ebp+460h]
        push 1
        push ebx
        push edx
        push eax
        xor cl, cl
        call sub_4FDE30
        jmp L50C8A6
        L50C8A4:
        xor eax, eax
        L50C8A6:
        mov dword ptr [esp+1Ch], esi
        mov dword ptr [ebp-24h], eax
        mov edx, dword ptr [eax]
        mov ecx, eax
        call dword ptr [edx+1Ch]
        L50C8B4:
        mov eax, dword ptr dword_914790
        xor ecx, ecx
        mov cl, byte ptr [eax+0D14h]
        push ecx
        call sub_426680
        mov al, byte ptr byte_9141D0
        add esp, 4
        cmp al, bl
        jnz L50C943
        mov eax, dword ptr dword_914790
        cmp byte ptr [eax+0D14h], bl
        jnz L50C943
        xor ebp, ebp
        xor esi, esi
        mov edi, 10h
        jmp L50C8F0
        L50C8EB:
        mov eax, dword ptr dword_914790
        L50C8F0:
        cmp dword ptr [esi+eax+38h], 1
        jnz L50C934
        push ebx
        lea ecx, [esi+eax+40h]
        mov eax, dword ptr [ecx+14h]
        push offset hwnd
        push ebx
        call sub_41A1E0
        test eax, eax
        jz L50C934
        mov eax, dword ptr dword_914790
        cmp dword ptr [esi+eax+58h], edi
        jb L50C91F
        mov ecx, dword ptr [esi+eax+44h]
        jmp L50C923
        L50C91F:
        lea ecx, [esi+eax+44h]
        L50C923:
        mov edx, dword ptr [esi+eax+5Ch]
        dec edx
        push edx
        push ecx
        mov ecx, ebp
        call sub_426D20
        add esp, 8
        L50C934:
        add esi, 0C0h
        inc ebp
        cmp esi, 0C00h
        jl L50C8EB
        L50C943:
        call sub_43E0E0
        call sub_53DB00
        mov ecx, dword ptr dword_8F375C
        cmp ecx, ebx
        jz L50C963
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        mov dword ptr dword_8F375C, ebx
        L50C963:
        mov ecx, dword ptr dword_A6F208
        mov dword ptr dword_A6F214, ecx
        mov dword ptr dword_8F3758, ebx
        call sub_517610
        mov eax, dword ptr [esp+10h]
        mov edi, dword ptr off_809440
        xor edx, edx
        cmp eax, edi
        setnz dl
        dec edx
        and eax, edx
        L50C98E:
        mov ecx, dword ptr [esp+14h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 10h
        ret 0Ch
    }
}
