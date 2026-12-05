// Fallback naked assembly for 0x005904D0 (sub_5904D0).
extern "C" void NetConsole_Get();
extern "C" void NetConsole_Printf();
extern "C" int SEH_7A72C8;
extern "C" char aSkillIsNotDeve;
extern "C" char asc_7B7EDC;
extern "C" int dword_895128;
extern "C" int dword_8EBA68;
extern "C" int dword_903AC8;
extern "C" int dword_903AD4;
extern "C" int dword_913BEC;
extern "C" void j__free();
extern "C" int off_809510;
extern "C" void sub_401DF0();
extern "C" void sub_404060();
extern "C" void sub_43CCA0();
extern "C" void sub_57E460();
extern "C" void sub_6B4D40();

extern "C" __declspec(naked) void sub_5904D0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        mov ecx, dword ptr dword_903AC8
        push 0FFFFFFFFh
        push offset SEH_7A72C8
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 20h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+38h]
        mov edx, dword ptr [ebp+0]
        add edx, 0FFFFFFFCh
        mov eax, edx
        mov dword ptr [ebp+0], edx
        mov ax, word ptr [eax]
        xor ebx, ebx
        cmp ax, bx
        push edi
        jz L590517
        mov edx, dword ptr [ecx+1Ch]
        movzx eax, ax
        sub edx, eax
        mov dword ptr [ecx+1Ch], edx
        jmp L59051A
        L590517:
        mov dword ptr [ecx+1Ch], ebx
        L59051A:
        mov edi, dword ptr [ebp+0]
        add edi, 0FFFFFFFCh
        mov dword ptr [ebp+0], edi
        mov eax, edi
        mov edx, dword ptr [eax]
        mov dword ptr [esp+3Ch], edx
        lea edx, [eax-8]
        mov dword ptr [ebp+0], edx
        mov eax, dword ptr [edx]
        mov ecx, dword ptr [edx+4]
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        cmp eax, ebx
        jz L59054B
        lea edi, [ecx+eax]
        cmp edi, ebx
        jnz L590552
        L59054B:
        mov dword ptr [edx], ebx
        jmp $+392
        L590552:
        cmp dword ptr [edi+0A0h], ebx
        push esi
        jbe L59058B
        mov ecx, dword ptr [edi+9Ch]
        lea eax, [edi+90h]
        mov esi, eax
        mov eax, ecx
        shr eax, 2
        lea ebx, 0[eax*4]
        sub ecx, ebx
        mov ebx, ecx
        mov ecx, dword ptr [esi+8]
        cmp ecx, eax
        ja L590582
        sub eax, ecx
        L590582:
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [ecx+eax*4]
        mov ebx, dword ptr [eax+ebx*4]
        L59058B:
        mov al, byte ptr [ebx+80h]
        test al, al
        jz L5905A0
        mov dword ptr [edx], 0
        jmp $+313
        L5905A0:
        mov eax, dword ptr dword_903AD4
        test eax, eax
        jz L5905F5
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        test ecx, ecx
        jz L5905F5
        mov edx, dword ptr off_809510
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        mov esi, eax
        test esi, esi
        jz L5905F5
        xor edx, edx
        call sub_57E460
        test eax, eax
        jz L5905F5
        xor edx, edx
        mov eax, esi
        call sub_57E460
        mov cl, byte ptr [eax+80h]
        test cl, cl
        jz L5905F5
        mov eax, dword ptr [ebp+0]
        mov dword ptr [eax], 0
        jmp $+228
        L5905F5:
        mov ecx, dword ptr [esp+40h]
        add ecx, 4
        push ecx
        lea ecx, [esp+18h]
        call sub_401DF0
        lea esi, [edi+100h]
        lea eax, [esp+14h]
        lea ebx, [esp+10h]
        mov dword ptr [esp+38h], 0
        call sub_43CCA0
        mov dword ptr [esp+38h], 0FFFFFFFFh
        cmp dword ptr [esp+2Ch], 10h
        jb L59063D
        mov edx, dword ptr [esp+18h]
        push edx
        call j__free
        add esp, 4
        L59063D:
        mov esi, dword ptr [esp+40h]
        xor ebx, ebx
        cmp esi, ebx
        mov dword ptr [esp+2Ch], 0Fh
        mov dword ptr [esp+28h], ebx
        mov byte ptr [esp+18h], bl
        jz L590686
        dec word ptr [esi+2]
        cmp word ptr [esi+2], bx
        ja L590686
        mov eax, dword ptr dword_913BEC
        cmp eax, ebx
        jnz L59067E
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L59067E:
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L590686:
        mov eax, dword ptr [esp+10h]
        cmp eax, dword ptr [edi+104h]
        jz L59069C
        mov ecx, dword ptr [ebp+0]
        mov edx, dword ptr [eax+3Ch]
        mov dword ptr [ecx], edx
        jmp L5906D4
        L59069C:
        call NetConsole_Get
        cmp byte ptr [eax+40A3h], bl
        jz L5906CF
        push offset asc_7B7EDC
        call NetConsole_Get
        call sub_404060
        add esp, 4
        push offset aSkillIsNotDeve
        call NetConsole_Get
        mov edi, eax
        call NetConsole_Printf
        add esp, 4
        L5906CF:
        mov eax, dword ptr [ebp+0]
        mov dword ptr [eax], ebx
        L5906D4:
        pop esi
        L5906D5:
        mov eax, dword ptr [ebp+0]
        mov ecx, dword ptr [esp+2Ch]
        add eax, 4
        mov dword ptr [ebp+0], eax
        pop edi
        pop ebp
        xor eax, eax
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 2Ch
        ret
    }
}
