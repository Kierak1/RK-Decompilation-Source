// Fallback naked assembly for 0x00441490 (sub_441490).
extern "C" char aBasetradepost;
extern "C" char aDarklingGoldmi;
extern "C" int dword_86C708;
extern "C" int dword_895128;
extern "C" int dword_8F3730;
extern "C" int jpt_4414F1;
extern "C" void sub_417320();
extern "C" void sub_5718F0();

extern "C" __declspec(naked) void sub_441490()
{
    __asm
    {
        sub esp, 8
        push ebp
        mov ebp, dword ptr [esp+10h]
        push esi
        mov esi, eax
        movzx eax, word ptr [ebp+93Ch]
        push edi
        mov edi, dword_895128[eax*4]
        test edi, edi
        jnz L4414B8
        L4414AE:
        pop edi
        pop esi
        or eax, 0FFFFFFFFh
        pop ebp
        add esp, 8
        ret
        L4414B8:
        mov edx, dword ptr [edi]
        mov ecx, edi
        call dword ptr [edx+0C4h]
        test al, al
        jnz L4414AE
        mov edi, dword ptr [edi+78h]
        mov eax, dword ptr [edi+10h]
        mov ecx, esi
        mov edx, 1
        shl edx, cl
        mov ecx, dword ptr [ebp+914h]
        not eax
        and eax, edx
        test eax, 0FFFFh
        setnz al
        dec ecx
        cmp ecx, 3
        ja L441623
        jmp dword ptr jpt_4414F1[ecx*4]
        neg al
        pop edi
        pop esi
        pop ebp
        sbb eax, eax
        and eax, 5
        add esp, 8
        ret
        cmp dword ptr [edi+8], 0Eh
        jnz L441518
        pop edi
        pop esi
        mov eax, 3
        pop ebp
        add esp, 8
        ret
        L441518:
        neg al
        pop edi
        pop esi
        pop ebp
        sbb eax, eax
        and eax, 5
        add eax, 2
        add esp, 8
        ret
        imul esi, 5FCh
        add esi, 4C8h
        xor eax, eax
        lea ecx, [ebp+2F8h]
        mov dword ptr [esp+10h], esi
        mov dword ptr [esp+18h], eax
        mov dword ptr [esp+0Ch], ecx
        push ebx
        align 16
        L441550:
        mov edx, dword ptr dword_8F3730
        mov esi, dword ptr [esp+14h]
        mov esi, dword ptr [esi+edx]
        add esi, eax
        test byte ptr [edx+esi*4+4E4h], 1
        jnz L4415EE
        mov ebx, dword ptr [ecx]
        lea ebp, [ecx-0Ch]
        L441572:
        mov eax, dword ptr [ecx+4]
        add eax, dword ptr [ecx]
        cmp ebp, ebp
        jnz L44157F
        cmp ebx, eax
        jz L4415EA
        L44157F:
        mov eax, ebx
        shr eax, 3
        lea ecx, 0[eax*8]
        mov edx, ecx
        mov ecx, ebx
        sub ecx, edx
        mov edx, dword ptr [ebp+8]
        cmp edx, eax
        ja L44159A
        sub eax, edx
        L44159A:
        mov edx, dword ptr [ebp+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov edi, dword_895128[ecx*4]
        mov ecx, dword ptr dword_86C708
        mov esi, dword ptr [edi+3Ch]
        mov edx, offset aBasetradepost
        call sub_417320
        test esi, esi
        mov ecx, esi
        jz L4415D2
        L4415C4:
        cmp ecx, eax
        jz L441616
        mov ecx, dword ptr [ecx+90h]
        test ecx, ecx
        jnz L4415C4
        L4415D2:
        mov esi, dword ptr [edi+3Ch]
        mov edx, offset aDarklingGoldmi
        call sub_5718F0
        test al, al
        jnz L441616
        mov ecx, dword ptr [esp+10h]
        inc ebx
        jmp L441572
        L4415EA:
        mov eax, dword ptr [esp+1Ch]
        L4415EE:
        add eax, 17Fh
        add ecx, 2Ch
        cmp eax, 17F0h
        mov dword ptr [esp+1Ch], eax
        mov dword ptr [esp+10h], ecx
        jb L441550
        pop ebx
        pop edi
        pop esi
        mov eax, 4
        pop ebp
        add esp, 8
        ret
        L441616:
        pop ebx
        pop edi
        pop esi
        mov eax, 1
        pop ebp
        add esp, 8
        ret
        L441623:
        pop edi
        pop esi
        mov eax, 0FFFFFFFEh
        pop ebp
        add esp, 8
        ret
    }
}
