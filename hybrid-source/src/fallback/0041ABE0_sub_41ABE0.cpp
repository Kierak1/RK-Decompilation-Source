// Fallback naked assembly for 0x0041ABE0 (sub_41ABE0).
extern "C" int SEH_79CE28;
extern "C" int dword_8210E4;
extern "C" int dword_8F3768;
extern "C" int dword_9147B8;
extern "C" int dword_A6ED98;
extern "C" int dword_A6ED9C;
extern "C" int dword_A6EEC4;
extern "C" void j__free();
extern "C" void sub_40A4C0();
extern "C" void sub_40A930();
extern "C" void sub_40B4A0();
extern "C" void sub_40CC70();
extern "C" void sub_41A6C0();
extern "C" void sub_41A980();

extern "C" __declspec(naked) void sub_41ABE0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79CE28
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 14h
        push ebp
        mov ebp, dword ptr [esp+38h]
        mov eax, dword ptr [ebp+24h]
        push esi
        xor esi, esi
        cmp eax, esi
        push edi
        mov dword ptr [esp+0Ch], ecx
        jz L41AC15
        push eax
        call j__free
        add esp, 4
        L41AC15:
        mov edi, offset dword_9147B8
        mov dword ptr [ebp+24h], esi
        mov dword ptr [ebp+28h], esi
        mov dword ptr [ebp+2Ch], esi
        call sub_40A4C0
        mov eax, dword ptr [esp+3Ch]
        mov edi, dword ptr [esp+30h]
        push esi
        push ebp
        push eax
        mov eax, edi
        call sub_40B4A0
        add esp, 0Ch
        test al, al
        jz L41AC5F
        mov ecx, dword ptr [ebp+34h]
        xor eax, eax
        pop edi
        cmp ecx, esi
        pop esi
        setnz al
        pop ebp
        mov ecx, dword ptr [esp+14h]
        mov dword ptr fs:[0], ecx
        add esp, 20h
        ret 14h
        L41AC5F:
        cmp dword ptr [ebp+38h], 1
        jnz L41AC7B
        pop edi
        pop esi
        xor al, al
        pop ebp
        mov ecx, dword ptr [esp+14h]
        mov dword ptr fs:[0], ecx
        add esp, 20h
        ret 14h
        L41AC7B:
        mov esi, dword ptr dword_8F3768
        mov edx, dword ptr [edi+4]
        mov eax, dword ptr [edi]
        push ebx
        mov ebx, dword ptr [esi+54h]
        mov ecx, edx
        shr ecx, 4
        imul ebx, ecx
        shr eax, 4
        mov ecx, eax
        shr ecx, 5
        add ebx, ecx
        mov ecx, dword ptr [esi+44h]
        lea ebx, [ecx+ebx*4]
        mov ebx, dword ptr [ebx]
        and eax, 1Fh
        mov ecx, eax
        mov eax, dword ptr [edi]
        shr ebx, cl
        mov ecx, dword ptr [esi+54h]
        shr edx, 4
        imul ecx, edx
        shr eax, 4
        mov edx, eax
        shr edx, 5
        add ecx, edx
        mov edx, dword ptr [esi+44h]
        and eax, 1Fh
        lea edx, [edx+ecx*4]
        mov ecx, eax
        mov esi, 1
        shl esi, cl
        mov ecx, dword ptr [edx]
        not bl
        and bl, 1
        not esi
        and esi, ecx
        xor ecx, ecx
        mov dword ptr [esp+44h], ecx
        mov ecx, eax
        mov eax, dword ptr [esp+44h]
        shl eax, cl
        or esi, eax
        xor eax, eax
        mov dword ptr [edx], esi
        mov dword ptr [esp+18h], eax
        mov dword ptr [esp+1Ch], eax
        mov dword ptr [esp+20h], eax
        mov esi, dword ptr [esp+10h]
        mov ecx, dword ptr [esp+40h]
        mov dword ptr [esp+2Ch], eax
        lea eax, [esp+14h]
        push eax
        push edi
        mov edx, esi
        call sub_41A980
        xor ecx, ecx
        mov cl, byte ptr [esi+18h]
        lea esi, [ebp+20h]
        lea edx, [esp+14h]
        push ecx
        push esi
        push edx
        call sub_40CC70
        add esp, 0Ch
        mov edx, offset dword_A6EEC4
        call sub_40A930
        mov eax, dword ptr [ebp+24h]
        mov ecx, dword ptr [edi]
        mov dword ptr [eax], ecx
        mov edx, dword ptr [edi+4]
        mov dword ptr [eax+4], edx
        mov eax, dword ptr dword_8210E4
        mov dword ptr [ebp+38h], eax
        mov eax, dword ptr dword_A6ED98
        test eax, eax
        jz L41AD64
        mov ecx, dword ptr dword_A6ED9C
        sub ecx, eax
        sar ecx, 3
        test ecx, ecx
        jnz L41AD6B
        L41AD64:
        mov dword ptr [ebp+38h], 1
        L41AD6B:
        mov edx, dword ptr [edi+4]
        mov ecx, dword ptr dword_8F3768
        mov eax, dword ptr [edi]
        shr edx, 4
        imul edx, dword ptr [ecx+54h]
        mov ecx, dword ptr [ecx+44h]
        mov esi, eax
        shr eax, 4
        and eax, 1Fh
        shr esi, 9
        add edx, esi
        mov esi, eax
        lea edx, [ecx+edx*4]
        mov ecx, esi
        mov eax, 1
        shl eax, cl
        mov ecx, dword ptr [edx]
        not eax
        and eax, ecx
        xor ecx, ecx
        test bl, bl
        setz cl
        mov ebx, ecx
        mov ecx, esi
        shl ebx, cl
        mov esi, ebp
        or eax, ebx
        mov dword ptr [edx], eax
        call sub_41A6C0
        mov edx, dword ptr [ebp+34h]
        mov eax, dword ptr [esp+18h]
        test edx, edx
        setnz bl
        test eax, eax
        jz L41ADD2
        push eax
        call j__free
        add esp, 4
        L41ADD2:
        mov ecx, dword ptr [esp+24h]
        mov al, bl
        pop ebx
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        add esp, 20h
        ret 14h
    }
}
