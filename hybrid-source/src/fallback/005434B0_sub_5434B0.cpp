// Fallback naked assembly for 0x005434B0 (sub_5434B0).
extern "C" int SEH_7A7398;
extern "C" unsigned char byte_9141D0;
extern "C" int dword_895128;
extern "C" int dword_8EBA68;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" void sub_41BC60();
extern "C" void sub_41EAC0();
extern "C" void sub_57DB50();
extern "C" void sub_57E320();
extern "C" void sub_5AFA40();
extern "C" void sub_6B4D40();

extern "C" __declspec(naked) void sub_5434B0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A7398
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 40h
        mov eax, dword ptr [esp+50h]
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFF8h
        mov dword ptr [eax], esi
        mov ecx, esi
        mov edx, dword ptr [ecx+4]
        mov esi, dword ptr [ecx]
        add ecx, 0FFFFFFFCh
        mov dword ptr [esp+10h], edx
        mov edx, dword ptr dword_903AC8
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        add edx, 1Ch
        test cx, cx
        push edi
        mov dword ptr [esp+10h], esi
        jz L543507
        mov edi, dword ptr [edx]
        movzx ecx, cx
        sub edi, ecx
        mov dword ptr [edx], edi
        jmp L54350D
        L543507:
        mov dword ptr [edx], 0
        L54350D:
        mov ebx, dword ptr [eax]
        add ebx, 0FFFFFFFCh
        mov dword ptr [eax], ebx
        mov ecx, ebx
        mov ebp, dword ptr [ecx]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        test cx, cx
        jz L543530
        mov edi, dword ptr [edx]
        movzx ecx, cx
        sub edi, ecx
        mov dword ptr [edx], edi
        jmp L543536
        L543530:
        mov dword ptr [edx], 0
        L543536:
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFF4h
        mov dword ptr [eax], ecx
        mov eax, ecx
        mov edi, dword ptr [eax+8]
        test edi, edi
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        mov dword ptr [esp+18h], ecx
        mov dword ptr [esp+1Ch], edx
        mov dword ptr [esp+20h], edi
        jnz L543578
        movzx eax, cx
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz $+227
        lea edi, [edx+eax]
        test edi, edi
        mov dword ptr [esp+20h], edi
        jz $+276
        L543578:
        movzx eax, si
        mov ecx, dword_895128[eax*4]
        test ecx, ecx
        jz $+258
        mov al, byte ptr byte_9141D0
        test al, al
        jnz $+245
        mov eax, 1
        lea esi, [esp+24h]
        lea ebx, [ebp+4]
        call sub_41EAC0
        mov dword ptr [esp+58h], 0
        mov edi, dword ptr [esp+38h]
        L5435B4:
        mov eax, dword ptr [esp+3Ch]
        mov ecx, dword ptr [esp+38h]
        add eax, ecx
        cmp edi, eax
        jz $+144
        mov eax, edi
        shr eax, 3
        lea edx, 0[eax*8]
        mov ecx, edi
        sub ecx, edx
        mov edx, dword ptr [esp+34h]
        cmp edx, eax
        ja L5435E0
        sub eax, edx
        L5435E0:
        mov edx, dword ptr [esp+30h]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov esi, dword_895128[ecx*4]
        test esi, esi
        jz L543640
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+0C4h]
        test al, al
        jnz L543640
        mov eax, dword ptr [esi]
        push 0
        mov ecx, esi
        call dword ptr [eax+0F4h]
        mov ecx, dword ptr [esp+14h]
        mov edx, dword ptr [esp+10h]
        push ecx
        push edx
        push 2
        push esi
        mov ecx, ebx
        call sub_57DB50
        add esp, 10h
        test eax, eax
        jz L543638
        mov edx, dword ptr [esi]
        push 0
        push eax
        mov ecx, esi
        call dword ptr [edx+0ECh]
        L543638:
        push 0
        push esi
        call sub_57E320
        L543640:
        inc edi
        jmp $-141
        L543646:
        mov dword ptr [esp+20h], 0
        jmp L543686
        L543650:
        mov dword ptr [esp+58h], 0FFFFFFFFh
        mov eax, dword ptr [esp+28h]
        mov dword ptr [esp+24h], offset off_7B8638
        mov ecx, dword ptr [eax+4]
        mov dword ptr [esp+ecx+28h], offset off_7B8630
        mov edx, dword ptr [esp+28h]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-8]
        lea esi, [esp+2Ch]
        mov dword ptr [esp+eax+24h], ecx
        call sub_5AFA40
        L543686:
        test ebp, ebp
        jz L5436BA
        dec word ptr [ebp+2]
        cmp word ptr [ebp+2], 0
        ja L5436BA
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L5436B2
        mov eax, offset dword_8EBA68
        mov ecx, 1
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L5436B2:
        mov edx, dword ptr [eax]
        mov ecx, eax
        push ebp
        call dword ptr [edx+0Ch]
        L5436BA:
        lea eax, [esp+18h]
        call sub_41BC60
        mov ecx, dword ptr [esp+50h]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 4Ch
        ret
    }
}
