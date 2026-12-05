// Fallback naked assembly for 0x00520D80 (sub_520D80).
extern "C" int SEH_795630;
extern "C" char aInvalid;
extern "C" char aUnitSpecificSn;
extern "C" int dword_8F3730;
extern "C" int dword_8F3768;
extern "C" int dword_903A84;
extern "C" int dword_903AF0;
extern "C" void j__free();
extern "C" int off_809510;
extern "C" void sub_4019A0();
extern "C" void sub_401DF0();
extern "C" void sub_41A1E0();
extern "C" void sub_45F910();
extern "C" void sub_524C10();
extern "C" void sub_56D270();
extern "C" void sub_62E170();

extern "C" __declspec(naked) void sub_520D80()
{
    __asm
    {
        push 0FFFFFFFFh
        mov eax, dword ptr fs:[0]
        push offset SEH_795630
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 50h
        push ebx
        push ebp
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+44h]
        cmp eax, 8
        push edi
        jl L520DAF
        cmp eax, 0Ch
        jl $+660
        L520DAF:
        mov eax, dword ptr [esi+4]
        mov ecx, dword ptr [eax+4]
        lea ecx, [ecx+esi+4]
        xor ebx, ebx
        cmp ecx, ebx
        jz L520DE0
        mov eax, dword ptr off_809510
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        cmp eax, ebx
        jz L520DE0
        mov edx, dword ptr [eax]
        mov ecx, eax
        call dword ptr [edx+0C4h]
        test al, al
        jnz $+611
        L520DE0:
        mov edi, 0Fh
        mov dword ptr [esp+5Ch], edi
        mov dword ptr [esp+58h], ebx
        mov byte ptr [esp+48h], 0
        mov dword ptr [esp+68h], ebx
        mov eax, dword ptr [esi+44h]
        cmp eax, ebx
        jl L520E24
        cmp eax, 20h
        jge L520E24
        mov ecx, dword ptr [esi+3Ch]
        imul eax, 1Ch
        add eax, ecx
        cmp dword ptr [eax+250h], ebx
        jbe L520E24
        push 0FFFFFFFFh
        add eax, 23Ch
        push ebx
        push eax
        lea ecx, [esp+50h]
        call sub_4019A0
        L520E24:
        mov dword ptr [esp+40h], edi
        mov dword ptr [esp+3Ch], ebx
        mov byte ptr [esp+2Ch], 0
        mov byte ptr [esp+68h], 1
        test dword ptr [esi+2Ch], 400000h
        jz L520E4D
        mov eax, dword ptr [esi+354h]
        test ah, ah
        js $+138
        L520E4D:
        mov ecx, dword ptr [esi+3Ch]
        mov eax, dword ptr [ecx+624h]
        push 0Bh
        add ecx, 610h
        push offset aInvalid
        push ebx
        call sub_41A1E0
        test eax, eax
        jz L520ED1
        mov ecx, dword ptr [esi+3Ch]
        add ecx, 610h
        lea eax, [esp+44h]
        call sub_45F910
        test al, al
        jz L520ED1
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+2Ch], esp
        push offset aUnitSpecificSn
        call sub_401DF0
        mov edi, dword ptr [esi+3Ch]
        call sub_56D270
        mov ecx, dword ptr dword_8F3730
        mov edx, dword ptr [ecx+4A8h]
        add ecx, 4A8h
        push 64h
        push ebx
        mov edi, eax
        call dword ptr [edx+14h]
        cmp eax, edi
        jge L520ED1
        mov eax, dword ptr [esi+3Ch]
        push 0FFFFFFFFh
        push ebx
        add eax, 610h
        push eax
        lea ecx, [esp+34h]
        call sub_4019A0
        L520ED1:
        cmp dword ptr [esp+58h], ebx
        ja L520EE1
        cmp dword ptr [esp+3Ch], ebx
        jbe $+292
        L520EE1:
        mov ecx, dword ptr dword_903A84
        add ecx, 4C4h
        mov edx, ecx
        mov ebx, dword ptr [edx]
        mov eax, dword ptr [edx+4]
        mov ecx, dword ptr [edx+8]
        mov edx, dword ptr [edx+0Ch]
        add ecx, 400h
        mov dword ptr [esp+20h], ecx
        sub eax, 400h
        lea ecx, [esp+10h]
        mov dword ptr [esp+1Ch], eax
        mov eax, dword ptr [esi]
        add edx, 400h
        push ecx
        mov ecx, esi
        sub ebx, 400h
        mov dword ptr [esp+28h], edx
        call dword ptr [eax+40h]
        mov edx, dword ptr dword_8F3768
        mov ebp, dword ptr [eax]
        mov edi, dword ptr [eax+4]
        mov ecx, dword ptr [edx+110h]
        push ebp
        add ecx, 834h
        mov eax, edi
        call sub_524C10
        imul edi, 0B5h
        sar edi, 8
        sub edi, eax
        cmp ebp, ebx
        jl $+168
        cmp ebp, dword ptr [esp+20h]
        jg $+158
        cmp edi, dword ptr [esp+1Ch]
        jl $+148
        cmp edi, dword ptr [esp+24h]
        jg $+138
        mov ecx, dword ptr dword_8F3730
        mov edx, dword ptr [ecx+4BCh]
        mov eax, dword ptr [esi]
        push edx
        mov ecx, esi
        call dword ptr [eax+78h]
        test al, al
        jz L520FFD
        mov eax, dword ptr [esp+3Ch]
        test eax, eax
        jbe L520FC7
        cmp dword ptr [esp+40h], 10h
        mov eax, dword ptr [esp+2Ch]
        jnb L520FA8
        lea eax, [esp+2Ch]
        L520FA8:
        mov ecx, dword ptr [esi+28h]
        mov edx, dword ptr [esi+24h]
        push 64h
        push 0
        push ecx
        mov ecx, dword ptr dword_903AF0
        push edx
        push 4
        push 0FA0h
        push ecx
        call sub_62E170
        L520FC7:
        mov eax, dword ptr [esp+58h]
        test eax, eax
        jbe L520FFD
        cmp dword ptr [esp+5Ch], 10h
        mov eax, dword ptr [esp+48h]
        jnb L520FDE
        lea eax, [esp+48h]
        L520FDE:
        mov edx, dword ptr [esi+28h]
        mov ecx, dword ptr [esi+24h]
        push 64h
        push 0
        push edx
        mov edx, dword ptr dword_903AF0
        push ecx
        push 4
        push 0FA0h
        push edx
        call sub_62E170
        L520FFD:
        xor ebx, ebx
        L520FFF:
        mov eax, dword ptr [esp+40h]
        mov esi, 10h
        cmp eax, esi
        jb L521019
        mov eax, dword ptr [esp+2Ch]
        push eax
        call j__free
        add esp, 4
        L521019:
        cmp dword ptr [esp+5Ch], esi
        mov dword ptr [esp+40h], 0Fh
        mov dword ptr [esp+3Ch], ebx
        mov byte ptr [esp+2Ch], 0
        jb L52103D
        mov ecx, dword ptr [esp+48h]
        push ecx
        call j__free
        add esp, 4
        L52103D:
        mov ecx, dword ptr [esp+60h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 5Ch
        ret
    }
}
