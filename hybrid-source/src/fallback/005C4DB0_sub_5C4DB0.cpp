// Fallback naked assembly for 0x005C4DB0 (sub_5C4DB0).
extern "C" void ConfigIni_GetInt();
extern "C" void ConfigIni_GetString();
extern "C" void ConfigIni_Load();
extern "C" int SEH_798526;
extern "C" void _strncpy();
extern "C" char aBasepath;
extern "C" char aFirst;
extern "C" char aLast;
extern "C" unsigned char byte_86C735;
extern "C" unsigned char byte_86C736;
extern "C" int dword_903848;
extern "C" int dword_913BEC;
extern "C" int dword_9141C0;
extern "C" int off_7B7CD4;
extern "C" int off_7CF034;
extern "C" int off_7CF040;
extern "C" int off_80A87C;
extern "C" int off_80D7A0;
extern "C" void sub_5C53A0();
extern "C" int sub_5C5810;
extern "C" void sub_69ED90();
extern "C" void sub_69F9F0();
extern "C" void sub_6AD3C0();
extern "C" void sub_76B750();
extern "C" int unk_7CF02C;

extern "C" __declspec(naked) void sub_5C4DB0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_798526
        mov eax, dword ptr fs:[0]
        push eax
        mov eax, dword ptr [esp+20h]
        mov dword ptr fs:[0], esp
        sub esp, 404h
        test ecx, ecx
        push ebx
        push ebp
        mov ebp, dword ptr [esp+41Ch]
        push esi
        push edi
        jz L5C4DEF
        mov dword ptr [ebp+4], offset unk_7CF02C
        mov dword ptr [ebp+854h], offset off_7B7CD4
        L5C4DEF:
        mov ecx, dword ptr [esp+430h]
        or eax, 40h
        push eax
        xor eax, eax
        mov esi, ebp
        call sub_69ED90
        mov dword ptr [esp+41Ch], 0
        mov eax, dword ptr [ebp+4]
        mov dword ptr [ebp+0], offset off_7CF040
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+ebp+4], offset off_7CF034
        mov edx, dword ptr [ebp+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-850h]
        mov dword ptr [eax+ebp], ecx
        push 28h
        mov dword ptr dword_903848, ebp
        mov byte ptr byte_86C735, 0
        mov byte ptr [ebp+844h], 0
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+10h], eax
        test eax, eax
        mov byte ptr [esp+41Ch], 1
        jz L5C4E7B
        mov edx, dword ptr dword_913BEC
        push 0
        push edx
        push 80h
        push 20h
        mov edi, eax
        call sub_6AD3C0
        mov edi, eax
        jmp L5C4E7D
        L5C4E7B:
        xor edi, edi
        L5C4E7D:
        test edi, edi
        mov byte ptr [esp+41Ch], 0
        mov dword ptr [ebp+34h], edi
        jz L5C4EC0
        mov ecx, dword ptr [esp+428h]
        lea eax, [esp+10h]
        push eax
        push 0C1h
        push ecx
        call dword ptr [off_80D7A0]
        mov esi, eax
        add esp, 0Ch
        test esi, esi
        jz L5C4EC0
        push edi
        call ConfigIni_Load
        mov dword ptr [esp+10h], eax
        mov edx, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edx+8]
        L5C4EC0:
        mov edx, dword ptr [esp+42Ch]
        mov cl, byte ptr [edx]
        test cl, cl
        lea ebx, [ebp+38h]
        mov eax, ebx
        jz L5C4EDF
        sub edx, ebx
        L5C4ED4:
        mov byte ptr [eax], cl
        mov cl, byte ptr [edx+eax+1]
        inc eax
        test cl, cl
        jnz L5C4ED4
        L5C4EDF:
        mov byte ptr [eax], 0
        mov ecx, dword ptr [ebp+34h]
        xor eax, eax
        lea esi, [ebp+838h]
        mov dword ptr [esi], eax
        mov dword ptr [ebp+848h], eax
        mov dword ptr [ebp+84Ch], eax
        lea edi, [ebp+83Ch]
        mov edx, offset aFirst
        mov eax, ebx
        mov dword ptr [ebp+840h], 0FFFFFFFFh
        mov dword ptr [edi], 0FFFFFFFFh
        call ConfigIni_GetInt
        mov ecx, dword ptr [ebp+34h]
        mov esi, edi
        mov edx, offset aLast
        mov eax, ebx
        call ConfigIni_GetInt
        test eax, eax
        jnz $+154
        mov byte ptr [esp+14h], al
        mov ecx, 0FFh
        lea edi, [esp+15h]
        rep stosd
        mov ecx, dword ptr [ebp+34h]
        stosw
        stosb
        mov edi, offset aBasepath
        mov eax, ebx
        call ConfigIni_GetString
        test eax, eax
        jz L5C4F78
        push 3FFh
        push eax
        lea eax, [esp+1Ch]
        push eax
        call _strncpy
        add esp, 0Ch
        mov byte ptr [esp+412h], 0
        jmp L5C4F81
        L5C4F78:
        mov eax, dword ptr off_80A87C
        test eax, eax
        jnz L5C4FA3
        L5C4F81:
        mov cl, byte ptr [esp+14h]
        test cl, cl
        lea eax, [ebp+438h]
        jz L5C4FA0
        lea edx, [esp+14h]
        sub edx, eax
        L5C4F95:
        mov byte ptr [eax], cl
        mov cl, byte ptr [edx+eax+1]
        inc eax
        test cl, cl
        jnz L5C4F95
        L5C4FA0:
        mov byte ptr [eax], 0
        L5C4FA3:
        mov eax, dword ptr [ebp+838h]
        test eax, eax
        jl L5C4FB4
        dec eax
        mov dword ptr [ebp+840h], eax
        L5C4FB4:
        mov ecx, ebp
        call sub_5C53A0
        test al, al
        jz L5C4FCA
        push 64h
        push 8040002h
        xor ecx, ecx
        jmp L5C4FD7
        L5C4FCA:
        mov ecx, dword ptr [ebp+840h]
        push 0
        push 8040001h
        L5C4FD7:
        mov esi, ebp
        xor edx, edx
        push ebp
        call sub_69F9F0
        mov ecx, dword ptr dword_9141C0
        mov edx, dword ptr [ecx]
        push 0
        push offset sub_5C5810
        mov byte ptr byte_86C736, 1
        call dword ptr [edx+18h]
        mov ecx, dword ptr [esp+414h]
        pop edi
        pop esi
        mov eax, ebp
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 410h
        ret 14h
    }
}
