// Fallback naked assembly for 0x00481180 (sub_481180).
extern "C" int SEH_7A7398;
extern "C" int dword_895128;
extern "C" int off_7B7CD4;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7B8E64;
extern "C" int off_7B8E6C;
extern "C" int off_80DA78;
extern "C" void sub_422720();
extern "C" void sub_477D30();
extern "C" void sub_5AFA40();
extern "C" int unk_7D55BC;
extern "C" int unk_A6EF88;

extern "C" __declspec(naked) void sub_481180()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A7398
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 30h
        push esi
        mov esi, ecx
        mov ecx, dword ptr [esp+44h]
        test ecx, ecx
        jz $+432
        mov edx, dword ptr off_80DA78
        mov eax, dword ptr [ecx]
        push ebx
        push ebp
        push edi
        push edx
        push 100h
        call dword ptr [eax+7Ch]
        lea ecx, [esi+64h]
        mov ebx, eax
        mov eax, dword ptr [ecx+0Ch]
        mov dword ptr [esp+50h], ebx
        mov dword ptr [esp+10h], ecx
        mov edi, ecx
        mov ebp, eax
        nop
        L4811D0:
        mov eax, dword ptr [ecx+0Ch]
        add eax, dword ptr [ecx+10h]
        cmp edi, ecx
        jnz L4811E2
        cmp ebp, eax
        jz $+350
        L4811E2:
        mov eax, ebp
        shr eax, 3
        lea ecx, 0[eax*8]
        mov edx, ecx
        mov ecx, ebp
        sub ecx, edx
        mov edx, dword ptr [edi+8]
        cmp edx, eax
        ja L4811FD
        sub eax, edx
        L4811FD:
        mov edx, dword ptr [edi+4]
        mov eax, dword ptr [edx+eax*4]
        lea eax, [eax+ecx*2]
        movzx ecx, word ptr [eax]
        mov eax, dword_895128[ecx*4]
        push eax
        mov ebx, offset unk_A6EF88
        call sub_477D30
        mov esi, eax
        xor ebx, ebx
        cmp esi, ebx
        mov dword ptr [esp+18h], offset unk_7D55BC
        mov dword ptr [esp+3Ch], offset off_7B7CD4
        jz L481238
        lea eax, [esi+8]
        jmp L48123A
        L481238:
        xor eax, eax
        L48123A:
        push eax
        lea edx, [esp+20h]
        push edx
        call sub_422720
        mov eax, dword ptr [esp+18h]
        mov ecx, offset off_7B8638
        mov dword ptr [esp+14h], ecx
        mov edx, dword ptr [eax+4]
        mov eax, offset off_7B8630
        mov dword ptr [esp+edx+18h], eax
        mov edx, dword ptr [esp+18h]
        mov edx, dword ptr [edx+4]
        mov dword ptr [esp+edx+14h], ebx
        mov edx, dword ptr [esp+18h]
        mov dword ptr [esp+14h], offset off_7B8E6C
        mov edx, dword ptr [edx+4]
        mov dword ptr [esp+edx+18h], offset off_7B8E64
        mov edx, dword ptr [esp+18h]
        mov edx, dword ptr [edx+4]
        mov dword ptr [esp+edx+14h], ebx
        mov edx, dword ptr [esi+1Ch]
        mov dword ptr [esp+30h], edx
        mov dl, byte ptr [esi+20h]
        mov byte ptr [esp+34h], dl
        mov dword ptr [esp+48h], ebx
        cmp dword ptr [esp+2Ch], ebx
        jnz L4812DF
        mov dword ptr [esp+48h], 0FFFFFFFFh
        mov dword ptr [esp+14h], ecx
        mov ecx, dword ptr [esp+18h]
        mov edx, dword ptr [ecx+4]
        mov dword ptr [esp+edx+18h], eax
        mov eax, dword ptr [esp+18h]
        mov eax, dword ptr [eax+4]
        lea ecx, [eax-8]
        lea esi, [esp+1Ch]
        mov dword ptr [esp+eax+14h], ecx
        call sub_5AFA40
        mov ebx, dword ptr [esp+50h]
        mov ecx, dword ptr [esp+10h]
        inc ebp
        jmp $-266
        L4812DF:
        mov edi, dword ptr [esp+50h]
        mov esi, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [esi+0Ch]
        and eax, 0FFFFFDFFh
        push eax
        mov ecx, edi
        call dword ptr [esi+10h]
        mov edx, dword ptr [esp+18h]
        mov dword ptr [esp+14h], offset off_7B8638
        mov eax, dword ptr [edx+4]
        mov dword ptr [esp+eax+18h], offset off_7B8630
        mov ecx, dword ptr [esp+18h]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-8]
        lea esi, [esp+1Ch]
        mov dword ptr [esp+eax+14h], edx
        call sub_5AFA40
        pop edi
        pop ebp
        pop ebx
        pop esi
        mov ecx, dword ptr [esp+30h]
        mov dword ptr fs:[0], ecx
        add esp, 3Ch
        ret 4
        L48133A:
        mov esi, dword ptr [ebx]
        push 1
        mov ecx, ebx
        call dword ptr [esi+0Ch]
        or eax, 200h
        push eax
        mov ecx, ebx
        call dword ptr [esi+10h]
        pop edi
        pop ebp
        pop ebx
        L481351:
        mov ecx, dword ptr [esp+34h]
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 3Ch
        ret 4
    }
}
