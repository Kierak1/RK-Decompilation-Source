// Fallback naked assembly for 0x00465290 (sub_465290).
extern "C" unsigned char byte_8F368D;
extern "C" int dword_8F3674;
extern "C" int jpt_465325;
extern "C" int off_80DA64;
extern "C" void sub_45ACD0();
extern "C" void sub_45ED50();
extern "C" void sub_45EE00();
extern "C" void sub_463FA0();
extern "C" void sub_464090();
extern "C" void sub_4647E0();
extern "C" void sub_464900();
extern "C" void sub_4649E0();
extern "C" void sub_464A60();
extern "C" void sub_464AB0();

extern "C" __declspec(naked) void sub_465290()
{
    __asm
    {
        push ebx
        push esi
        push edi
        mov edi, dword ptr [esp+10h]
        mov eax, dword ptr [edi+10h]
        cmp eax, 2BABDE1h
        mov esi, ecx
        jz L4652B5
        cmp eax, 12345604h
        jz L4652EF
        cmp eax, 1A000004h
        jnz L465441
        L4652B5:
        mov ecx, dword ptr [edi+0Ch]
        mov edx, dword ptr [ecx]
        call dword ptr [edx+1Ch]
        mov ebx, dword ptr dword_8F3674
        test ebx, ebx
        jz L4652CD
        push eax
        call sub_45EE00
        L4652CD:
        mov eax, dword ptr [esi+9Ch]
        test eax, eax
        jnz L46542F
        push esi
        call sub_464090
        push edi
        mov ecx, esi
        call sub_45ACD0
        pop edi
        pop esi
        pop ebx
        ret 4
        L4652EF:
        mov eax, dword ptr [edi+0Ch]
        test eax, eax
        jz L465312
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        test ecx, ecx
        jz L465312
        mov edx, dword ptr off_80DA64
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        jmp L465314
        L465312:
        xor eax, eax
        L465314:
        mov eax, dword ptr [eax+34h]
        add eax, 0FFFF9FFDh
        cmp eax, 9
        ja L465441
        jmp dword ptr jpt_465325[eax*4]
        mov eax, dword ptr [esi+9Ch]
        test eax, eax
        jnz L46533C
        push esi
        call sub_464090
        L46533C:
        mov eax, esi
        call sub_4647E0
        push edi
        mov ecx, esi
        call sub_45ACD0
        pop edi
        pop esi
        pop ebx
        ret 4
        push esi
        call sub_464900
        push edi
        mov ecx, esi
        call sub_45ACD0
        pop edi
        pop esi
        pop ebx
        ret 4
        mov eax, esi
        call sub_4649E0
        push edi
        mov ecx, esi
        call sub_45ACD0
        pop edi
        pop esi
        pop ebx
        ret 4
        mov ebx, esi
        call sub_464AB0
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        ret 4
        mov eax, dword ptr [esi+9Ch]
        test eax, eax
        jnz L4653AE
        push esi
        call sub_464090
        push edi
        mov ecx, esi
        mov byte ptr byte_8F368D, 1
        call sub_45ACD0
        pop edi
        pop esi
        pop ebx
        ret 4
        L4653AE:
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+98h]
        push edi
        mov ecx, esi
        mov byte ptr byte_8F368D, 1
        call sub_45ACD0
        pop edi
        pop esi
        pop ebx
        ret 4
        mov eax, dword ptr [esi+9Ch]
        test eax, eax
        jnz L4653F5
        mov ecx, dword ptr [esi+7Ch]
        mov edx, dword ptr [ecx]
        push 0
        call dword ptr [edx+0Ch]
        mov ecx, eax
        push 2
        call sub_45ED50
        add esp, 8
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        ret 4
        L4653F5:
        mov edx, esi
        call sub_463FA0
        mov ecx, dword ptr [eax+94h]
        add eax, 7Ch
        cmp ecx, 10h
        jb L46540F
        mov eax, dword ptr [eax+4]
        jmp L465412
        L46540F:
        add eax, 4
        L465412:
        mov ecx, dword ptr [esi+7Ch]
        push eax
        mov eax, dword ptr [ecx]
        call dword ptr [eax+0Ch]
        mov ecx, eax
        push 2
        call sub_45ED50
        add esp, 8
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        ret 4
        L46542F:
        cmp dword ptr [edi+10h], 1A000004h
        setz al
        push eax
        mov eax, esi
        call sub_464A60
        L465441:
        push edi
        mov ecx, esi
        call sub_45ACD0
        pop edi
        pop esi
        pop ebx
        ret 4
    }
}
