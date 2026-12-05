// Fallback naked assembly for 0x00480600 (sub_480600).
extern "C" int SEH_7A7398;
extern "C" int dword_895128;
extern "C" int dword_8F36D8;
extern "C" int off_7B7CD4;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7B8E64;
extern "C" int off_7B8E6C;
extern "C" void sub_422720();
extern "C" void sub_477CA0();
extern "C" void sub_477D30();
extern "C" void sub_5AFA40();
extern "C" int unk_7D55BC;
extern "C" int unk_A6EF88;

extern "C" __declspec(naked) void sub_480600()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A7398
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 38h
        mov edx, dword ptr [esp+48h]
        mov ecx, dword ptr [edx+70h]
        push ebx
        push ebp
        add edx, 64h
        push esi
        push edi
        mov dword ptr [esp+10h], edx
        mov ebp, edx
        mov dword ptr [esp+18h], ecx
        L480630:
        mov eax, dword ptr [edx+0Ch]
        add eax, dword ptr [edx+10h]
        cmp ebp, edx
        jnz L480642
        cmp ecx, eax
        jz $+278
        L480642:
        mov eax, ecx
        shr eax, 3
        lea edx, 0[eax*8]
        sub ecx, edx
        mov edx, dword ptr [ebp+8]
        cmp edx, eax
        ja L480659
        sub eax, edx
        L480659:
        mov edx, dword ptr [ebp+4]
        mov eax, dword ptr [edx+eax*4]
        lea eax, [eax+ecx*2]
        movzx ecx, word ptr [eax]
        mov edi, dword_895128[ecx*4]
        push edi
        mov ebx, offset unk_A6EF88
        call sub_477D30
        mov esi, eax
        xor ebx, ebx
        cmp esi, ebx
        mov dword ptr [esp+20h], offset unk_7D55BC
        mov dword ptr [esp+44h], offset off_7B7CD4
        jz L480694
        lea eax, [esi+8]
        jmp L480696
        L480694:
        xor eax, eax
        L480696:
        push eax
        lea edx, [esp+28h]
        push edx
        call sub_422720
        mov eax, dword ptr [esp+20h]
        mov dword ptr [esp+1Ch], offset off_7B8638
        mov ecx, dword ptr [eax+4]
        mov dword ptr [esp+ecx+20h], offset off_7B8630
        mov edx, dword ptr [esp+20h]
        mov eax, dword ptr [edx+4]
        mov dword ptr [esp+eax+1Ch], ebx
        mov ecx, dword ptr [esp+20h]
        mov dword ptr [esp+1Ch], offset off_7B8E6C
        mov edx, dword ptr [ecx+4]
        mov dword ptr [esp+edx+20h], offset off_7B8E64
        mov eax, dword ptr [esp+20h]
        mov ecx, dword ptr [eax+4]
        mov dword ptr [esp+ecx+1Ch], ebx
        mov edx, dword ptr [esi+1Ch]
        mov dword ptr [esp+38h], edx
        mov al, byte ptr [esi+20h]
        mov byte ptr [esp+3Ch], al
        mov dword ptr [esp+50h], ebx
        cmp dword ptr [esp+34h], ebx
        jz L480708
        push edi
        mov eax, offset unk_A6EF88
        call sub_477CA0
        L480708:
        mov dword ptr [esp+50h], 0FFFFFFFFh
        mov ecx, dword ptr [esp+20h]
        mov dword ptr [esp+1Ch], offset off_7B8638
        mov edx, dword ptr [ecx+4]
        mov dword ptr [esp+edx+20h], offset off_7B8630
        mov eax, dword ptr [esp+20h]
        mov eax, dword ptr [eax+4]
        lea ecx, [eax-8]
        lea esi, [esp+24h]
        mov dword ptr [esp+eax+1Ch], ecx
        call sub_5AFA40
        mov eax, dword ptr [esp+18h]
        mov edx, dword ptr [esp+10h]
        inc eax
        mov dword ptr [esp+18h], eax
        mov ecx, eax
        jmp $-285
        L480752:
        mov ecx, dword ptr [esp+58h]
        mov eax, dword ptr dword_8F36D8
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+74h]
        mov ecx, dword ptr [esp+48h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 44h
        ret 4
    }
}
