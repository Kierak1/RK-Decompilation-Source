// Fallback naked assembly for 0x0049D970 (sub_49D970).
extern "C" void ConfigIni_GetString();
extern "C" void ConfigIni_Load();
extern "C" int SEH_79ED6F;
extern "C" void _sprintf();
extern "C" char aCount_0;
extern "C" char aDataVxrivercli;
extern "C" char aIcondirU;
extern "C" char aIcondirections;
extern "C" char aIcondistance;
extern "C" char aLinescount;
extern "C" char aNewicondistanc;
extern "C" double dbl_7C05B0;
extern "C" double dbl_7E4250;
extern "C" double dbl_7E4290;
extern "C" int dword_853260;
extern "C" int dword_853264;
extern "C" int dword_853268;
extern "C" int dword_913BEC;
extern "C" int dword_A6F004;
extern "C" int dword_A6F008;
extern "C" int dword_A6F038;
extern "C" void j__atol();
extern "C" int off_7C01A0;
extern "C" int off_80D7A0;
extern "C" void sub_45A5C0();
extern "C" void sub_4A1E40();
extern "C" void sub_6AD3C0();
extern "C" void sub_6AD4A0();
extern "C" void sub_6AE370();
extern "C" int unk_A6F034;

extern "C" __declspec(naked) void sub_49D970()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79ED6F
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 470h
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+48Ch]
        push edi
        mov al, 1
        mov edi, edx
        call sub_45A5C0
        xor ebx, ebx
        mov dword ptr [esp+488h], ebx
        mov dword ptr [esi], offset off_7C01A0
        mov dword ptr [esi+0B0h], ebx
        mov dword ptr [esi+0B4h], ebx
        mov dword ptr [esi+0B8h], ebx
        mov dword ptr [esi+0C0h], ebx
        mov dword ptr [esi+0C4h], ebx
        mov dword ptr [esi+0C8h], ebx
        mov eax, dword ptr [esp+494h]
        mov byte ptr [esp+488h], 2
        mov ecx, dword ptr dword_913BEC
        push ebx
        push ecx
        push 80h
        push 20h
        lea edi, [esp+48h]
        mov dword ptr [esi+0CCh], eax
        mov byte ptr [esi+0D0h], bl
        call sub_6AD3C0
        lea edx, [esp+14h]
        push edx
        push 0C1h
        push offset aDataVxrivercli
        mov byte ptr [esp+494h], 3
        call dword ptr [off_80D7A0]
        mov edi, eax
        add esp, 0Ch
        cmp edi, ebx
        jz L49DA44
        lea eax, [esp+38h]
        push eax
        mov eax, edi
        call ConfigIni_Load
        mov dword ptr [esp+14h], eax
        mov edx, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [edx+8]
        L49DA44:
        mov edi, offset aCount_0
        mov eax, offset aIcondirections
        lea ecx, [esp+38h]
        call ConfigIni_GetString
        push eax
        call j__atol
        add esp, 4
        xor ebp, ebp
        cmp eax, ebx
        mov dword ptr [esp+18h], eax
        jbe L49DAC9
        align 16
        L49DA70:
        lea eax, [ebp+1]
        push eax
        mov dword ptr [esp+20h], eax
        lea eax, [esp+80h]
        push offset aIcondirU
        push eax
        call _sprintf
        add esp, 0Ch
        lea ebx, [esp+14h]
        lea edi, [esp+7Ch]
        mov eax, offset aIcondirections
        lea ecx, [esp+38h]
        call sub_6AE370
        movsx ecx, word ptr [esp+14h]
        movsx edx, word ptr [esp+16h]
        mov eax, dword ptr [esp+18h]
        mov dword_A6F004[ebp*8], ecx
        mov dword_A6F008[ebp*8], edx
        mov ebp, dword ptr [esp+1Ch]
        cmp ebp, eax
        jb L49DA70
        xor ebx, ebx
        L49DAC9:
        mov ecx, dword ptr [esp+38h]
        mov edi, offset aIcondirections
        push ebx
        lea edx, [esp+64h]
        mov dword ptr [esp+78h], edi
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        cmp eax, ebx
        jz L49DB09
        mov ecx, dword ptr [esp+3Ch]
        push ebx
        lea edx, [esp+24h]
        mov dword ptr [esp+30h], eax
        mov dword ptr [esp+34h], offset aNewicondistanc
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        cmp eax, ebx
        jz L49DB09
        add eax, 24h
        jmp L49DB0B
        L49DB09:
        xor eax, eax
        L49DB0B:
        push eax
        call j__atol
        mov ecx, dword ptr [esp+3Ch]
        add esp, 4
        push ebx
        lea edx, [esp+64h]
        mov dword ptr dword_853260, eax
        mov dword ptr [esp+78h], edi
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        cmp eax, ebx
        jz L49DB54
        mov ecx, dword ptr [esp+3Ch]
        push ebx
        lea edx, [esp+24h]
        mov dword ptr [esp+30h], eax
        mov dword ptr [esp+34h], offset aIcondistance
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        cmp eax, ebx
        jz L49DB54
        add eax, 21h
        jmp L49DB56
        L49DB54:
        xor eax, eax
        L49DB56:
        push eax
        call j__atol
        mov ecx, dword ptr [esp+3Ch]
        add esp, 4
        push ebx
        lea edx, [esp+64h]
        mov dword ptr dword_853264, eax
        mov dword ptr [esp+78h], edi
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        cmp eax, ebx
        jz L49DB9F
        mov ecx, dword ptr [esp+3Ch]
        push ebx
        lea edx, [esp+24h]
        mov dword ptr [esp+30h], eax
        mov dword ptr [esp+34h], offset aLinescount
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        cmp eax, ebx
        jz L49DB9F
        add eax, 1Fh
        jmp L49DBA1
        L49DB9F:
        xor eax, eax
        L49DBA1:
        push eax
        call j__atol
        fld qword ptr dbl_7E4290
        push ecx
        mov edx, offset unk_A6F034
        fstp qword ptr [esp]
        mov dword ptr dword_853268, eax
        call sub_4A1E40
        mov edx, dword ptr dword_853268
        xor eax, eax
        cmp edx, ebx
        jbe L49DC0E
        test edx, edx
        mov dword ptr [esp+18h], edx
        fild dword ptr [esp+18h]
        jge L49DBDE
        fadd qword ptr dbl_7E4250
        L49DBDE:
        xor ecx, ecx
        L49DBE0:
        test ecx, ecx
        mov dword ptr [esp+18h], ecx
        fild dword ptr [esp+18h]
        jge L49DBF2
        fadd qword ptr dbl_7E4250
        L49DBF2:
        fmul qword ptr dbl_7C05B0
        mov edi, dword ptr dword_A6F038
        inc eax
        add ecx, 2
        cmp eax, edx
        fdiv st, st(1)
        fstp qword ptr [edi+eax*8-8]
        jb L49DBE0
        fstp st
        L49DC0E:
        lea edi, [esp+38h]
        mov byte ptr [esp+488h], 2
        call sub_6AD4A0
        mov ecx, dword ptr [esp+480h]
        pop edi
        mov eax, esi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 47Ch
        ret 8
    }
}
