// Fallback naked assembly for 0x0040C620 (sub_40C620).
extern "C" void _rand();
extern "C" void _srand();
extern "C" char aDeviationAvgMa;
extern "C" char aLong500PathSta;
extern "C" char aShort500PathSt;
extern "C" int dword_8210D0;
extern "C" int dword_8F3730;
extern "C" int dword_8F3768;
extern "C" void sub_40C540();
extern "C" void sub_5DDA00();
extern "C" void sub_6019C0();
extern "C" int unk_989680;

extern "C" __declspec(naked) void sub_40C620()
{
    __asm
    {
        sub esp, 0Ch
        mov eax, dword ptr dword_8F3768
        push ebx
        mov ebx, dword ptr [eax+0F0h]
        push ebp
        push edi
        mov edi, dword ptr [eax+0F8h]
        sub edi, ebx
        push 3039h
        inc edi
        call _srand
        add esp, 4
        xor ebp, ebp
        mov dword ptr [esp+0Ch], ebp
        mov dword ptr [esp+10h], ebp
        mov dword ptr [esp+14h], ebp
        L40C655:
        call _rand
        cdq
        idiv edi
        mov ebx, edx
        call _rand
        cdq
        idiv edi
        mov ecx, dword ptr dword_8F3768
        mov dword ptr [esi+38h], ebx
        mov eax, edx
        mov dword ptr [esi+34h], edx
        mov edx, ebx
        shr edx, 4
        imul edx, dword ptr [ecx+54h]
        mov ecx, dword ptr [ecx+44h]
        mov ebx, eax
        shr ebx, 9
        add edx, ebx
        shr eax, 4
        lea edx, [ecx+edx*4]
        mov edx, dword ptr [edx]
        and eax, 1Fh
        mov ecx, eax
        shr edx, cl
        test dl, 1
        jnz L40C655
        align 16
        L40C6A0:
        call _rand
        cdq
        mov ecx, 1F4h
        idiv ecx
        mov ebx, edx
        call _rand
        cdq
        mov ecx, 1F4h
        idiv ecx
        mov ecx, dword ptr dword_8F3768
        mov dword ptr [esi+40h], ebx
        mov dword ptr [esi+3Ch], edx
        mov edx, dword ptr [esi+34h]
        mov eax, dword ptr [esi+3Ch]
        mov ebx, dword ptr [esi+40h]
        add eax, edx
        mov dword ptr [esi+3Ch], eax
        mov eax, dword ptr [esi+38h]
        add ebx, eax
        mov dword ptr [esi+40h], ebx
        mov eax, dword ptr [esi+3Ch]
        cmp eax, dword ptr [ecx+0F0h]
        jl L40C6A0
        cmp eax, dword ptr [ecx+0F8h]
        jg L40C6A0
        mov edx, dword ptr [ecx+0F4h]
        mov eax, ebx
        cmp eax, edx
        jl L40C6A0
        cmp eax, dword ptr [ecx+0FCh]
        jg L40C6A0
        mov eax, dword ptr [esi+3Ch]
        mov edx, ebx
        shr edx, 4
        imul edx, dword ptr [ecx+54h]
        mov ecx, dword ptr [ecx+44h]
        mov ebx, eax
        shr ebx, 9
        add edx, ebx
        shr eax, 4
        lea edx, [ecx+edx*4]
        mov edx, dword ptr [edx]
        and eax, 1Fh
        mov ecx, eax
        shr edx, cl
        test dl, 1
        jnz $-141
        mov edx, dword ptr dword_8210D0
        push esi
        xor ecx, ecx
        call sub_40C540
        mov edx, dword ptr [esi+44h]
        push esi
        xor ecx, ecx
        mov ebx, eax
        call sub_40C540
        mov ecx, eax
        imul eax, 64h
        cdq
        idiv ebx
        cmp eax, ebp
        jle L40C75C
        mov ebp, eax
        L40C75C:
        cmp ebx, offset unk_989680
        jge L40C778
        mov edx, dword ptr [esp+10h]
        mov eax, dword ptr [esp+0Ch]
        add edx, ebx
        add eax, ecx
        mov dword ptr [esp+10h], edx
        mov dword ptr [esp+0Ch], eax
        L40C778:
        mov eax, dword ptr [esp+14h]
        inc eax
        cmp eax, 3B6h
        mov dword ptr [esp+14h], eax
        jb $-305
        mov eax, dword ptr dword_8F3730
        mov ebx, dword ptr [eax+6480h]
        push offset aShort500PathSt
        call sub_5DDA00
        mov eax, dword ptr [esp+10h]
        imul eax, 64h
        cdq
        idiv dword ptr [esp+14h]
        mov ecx, dword ptr dword_8F3730
        mov ebx, dword ptr [ecx+6480h]
        push ebp
        push eax
        push offset aDeviationAvgMa
        call sub_5DDA00
        push 3039h
        call _srand
        add esp, 14h
        xor ebp, ebp
        mov dword ptr [esp+0Ch], ebp
        mov dword ptr [esp+14h], ebp
        mov dword ptr [esp+10h], ebp
        L40C7E0:
        call _rand
        cdq
        idiv edi
        mov ebx, edx
        call _rand
        cdq
        idiv edi
        mov ecx, dword ptr dword_8F3768
        mov dword ptr [esi+38h], ebx
        mov eax, edx
        mov dword ptr [esi+34h], edx
        mov edx, ebx
        shr edx, 4
        imul edx, dword ptr [ecx+54h]
        mov ecx, dword ptr [ecx+44h]
        mov ebx, eax
        shr ebx, 9
        add edx, ebx
        shr eax, 4
        lea edx, [ecx+edx*4]
        mov edx, dword ptr [edx]
        and eax, 1Fh
        mov ecx, eax
        shr edx, cl
        test dl, 1
        jnz L40C7E0
        L40C827:
        call _rand
        cdq
        idiv edi
        mov ebx, edx
        call _rand
        cdq
        idiv edi
        mov ecx, dword ptr dword_8F3768
        mov dword ptr [esi+40h], ebx
        mov eax, edx
        mov dword ptr [esi+3Ch], edx
        mov edx, ebx
        shr edx, 4
        imul edx, dword ptr [ecx+54h]
        mov ecx, dword ptr [ecx+44h]
        mov ebx, eax
        shr ebx, 9
        add edx, ebx
        shr eax, 4
        lea edx, [ecx+edx*4]
        mov edx, dword ptr [edx]
        and eax, 1Fh
        mov ecx, eax
        shr edx, cl
        test dl, 1
        jnz L40C827
        mov eax, dword ptr [esi+38h]
        mov ebx, dword ptr [esi+40h]
        mov edx, dword ptr [esi+3Ch]
        mov ecx, dword ptr [esi+34h]
        sub ecx, edx
        sub eax, ebx
        imul ecx, ecx
        mov edx, eax
        imul edx, eax
        add ecx, edx
        call sub_6019C0
        cmp eax, 1F4h
        jbe L40C827
        mov edx, dword ptr [esi+44h]
        push esi
        xor ecx, ecx
        call sub_40C540
        mov edx, dword ptr [esp+10h]
        mov ecx, eax
        imul ecx, 64h
        cmp ecx, edx
        jle L40C8B0
        mov dword ptr [esp+10h], ecx
        L40C8B0:
        mov ebx, dword ptr [esp+14h]
        mov edx, dword ptr [esp+0Ch]
        inc ebx
        add edx, eax
        inc ebp
        cmp ebp, 384h
        mov dword ptr [esp+14h], ebx
        mov dword ptr [esp+0Ch], edx
        jb $-234
        mov eax, dword ptr dword_8F3730
        mov ebx, dword ptr [eax+6480h]
        push offset aLong500PathSta
        call sub_5DDA00
        mov eax, dword ptr [esp+10h]
        imul eax, 64h
        cdq
        idiv dword ptr [esp+18h]
        mov ecx, dword ptr [esp+14h]
        mov edx, dword ptr dword_8F3730
        mov ebx, dword ptr [edx+6480h]
        push ecx
        push eax
        push offset aDeviationAvgMa
        call sub_5DDA00
        add esp, 10h
        pop edi
        pop ebp
        pop ebx
        add esp, 0Ch
        ret
    }
}
