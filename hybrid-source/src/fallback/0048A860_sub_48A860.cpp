// Fallback naked assembly for 0x0048A860 (sub_48A860).
extern "C" char a974616S1AtD2D3;
extern "C" char a981302ObjectsI;
extern "C" unsigned char byte_913E48;
extern "C" int dword_895128;
extern "C" int dword_8E2934;
extern "C" int dword_903790;
extern "C" int off_80DA7C;
extern "C" int off_80DB8C;
extern "C" void sub_45AD50();
extern "C" void sub_48B350();
extern "C" void sub_48B780();
extern "C" void sub_60C480();
extern "C" void sub_6D4F40();
extern "C" int sub_6D4F80;
extern "C" void sub_6DFDC0();

extern "C" __declspec(naked) void sub_48A860()
{
    __asm
    {
        push ebp
        mov ebp, esp
        and esp, 0FFFFFFF8h
        sub esp, 428h
        push ebx
        mov ebx, ecx
        mov eax, dword ptr [ebx+98h]
        test eax, eax
        push ebp
        push esi
        push edi
        mov dword ptr [esp+20h], ebx
        mov byte ptr byte_913E48, 1
        jz L48A8E1
        mov ecx, dword ptr off_80DB8C
        mov eax, dword ptr [ebx]
        push ecx
        push 1
        mov ecx, ebx
        call dword ptr [eax+7Ch]
        mov edi, dword ptr [ebx+98h]
        mov esi, eax
        mov eax, dword ptr dword_903790
        call sub_48B780
        cmp dword ptr [eax+18h], 10h
        jb L48A8B4
        mov ecx, dword ptr [eax+4]
        jmp L48A8B7
        L48A8B4:
        lea ecx, [eax+4]
        L48A8B7:
        mov al, byte ptr [ecx]
        test al, al
        lea edx, [esp+38h]
        jz L48A8CC
        L48A8C1:
        mov byte ptr [edx], al
        mov al, byte ptr [ecx+1]
        inc edx
        inc ecx
        test al, al
        jnz L48A8C1
        L48A8CC:
        test esi, esi
        mov byte ptr [edx], 0
        jz L48A8E1
        push 1
        lea edx, [esp+3Ch]
        push edx
        mov eax, esi
        call sub_6DFDC0
        L48A8E1:
        mov ecx, dword ptr off_80DA7C
        mov eax, dword ptr [ebx]
        push ecx
        push 3
        mov ecx, ebx
        mov dword ptr [esp+18h], 0
        call dword ptr [eax+7Ch]
        test eax, eax
        mov dword ptr [esp+24h], eax
        jz $+348
        mov ecx, dword ptr [eax+5Ch]
        mov edx, dword ptr [eax]
        push 1
        push ecx
        push 0
        mov ecx, eax
        mov dword ptr [eax+13Ch], offset sub_6D4F80
        call dword ptr [edx+9Ch]
        mov ecx, dword ptr [ebx+98h]
        test ecx, ecx
        jz $+306
        mov edx, dword ptr [ecx]
        call dword ptr [edx+24h]
        mov esi, eax
        mov edi, dword ptr [esi+14h]
        add esi, 8
        mov dword ptr [esp+1Ch], edi
        L48A940:
        mov ecx, dword ptr [ebx+98h]
        mov eax, dword ptr [ecx]
        call dword ptr [eax+24h]
        mov ecx, dword ptr [eax+18h]
        mov ebp, dword ptr [eax+14h]
        add eax, 8
        add ecx, ebp
        cmp esi, eax
        jnz L48A962
        cmp edi, ecx
        jz $+255
        L48A962:
        mov ebp, edi
        shr ebp, 3
        mov eax, ebp
        lea ecx, 0[eax*8]
        mov edx, ecx
        mov ecx, edi
        sub ecx, edx
        mov edx, dword ptr [esi+8]
        cmp edx, eax
        ja L48A97F
        sub eax, edx
        L48A97F:
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov edi, dword_895128[ecx*4]
        test edi, edi
        jz $+185
        mov eax, dword ptr [edi+3Ch]
        mov ebx, dword ptr [esp+10h]
        mov ecx, dword ptr [eax+684h]
        add eax, 66Ch
        inc ebx
        cmp ecx, 10h
        mov dword ptr [esp+10h], ebx
        jb L48A9BD
        mov edx, dword ptr [eax+4]
        mov dword ptr [esp+14h], edx
        jmp L48A9C4
        L48A9BD:
        add eax, 4
        mov dword ptr [esp+14h], eax
        L48A9C4:
        mov eax, dword ptr [edi]
        lea ecx, [esp+28h]
        push ecx
        mov ecx, edi
        call dword ptr [eax+40h]
        mov edx, dword ptr [edi]
        mov ebx, eax
        lea eax, [esp+30h]
        push eax
        mov ecx, edi
        call dword ptr [edx+40h]
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ebx]
        mov eax, dword ptr [esp+14h]
        push ecx
        push edx
        mov edx, dword ptr dword_8E2934
        push eax
        push offset a974616S1AtD2D3
        lea ecx, [esp+48h]
        push ecx
        push edx
        call sub_60C480
        mov eax, ebp
        lea ecx, 0[eax*8]
        mov edx, ecx
        mov ecx, dword ptr [esp+34h]
        sub ecx, edx
        mov edx, dword ptr [esi+8]
        add esp, 18h
        cmp edx, eax
        ja L48AA1D
        sub eax, edx
        L48AA1D:
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+eax*4]
        mov edi, dword ptr [esp+24h]
        mov ebp, dword ptr [edi]
        push 1
        push 0FFFFFFFFh
        push 0
        lea ecx, [eax+ecx*2]
        push ecx
        push 0
        lea ebx, [esp+4Ch]
        call sub_6D4F40
        push eax
        mov ecx, edi
        call dword ptr [ebp+98h]
        mov ebx, dword ptr [esp+20h]
        L48AA4B:
        mov eax, dword ptr [esp+1Ch]
        inc eax
        mov dword ptr [esp+1Ch], eax
        mov edi, eax
        jmp $-278
        L48AA5B:
        mov esi, ebx
        call sub_48B350
        mov eax, dword ptr off_80DB8C
        mov edx, dword ptr [ebx]
        push eax
        push 301h
        mov ecx, ebx
        call dword ptr [edx+7Ch]
        mov esi, eax
        test esi, esi
        jz L48AAA5
        mov ecx, dword ptr [esp+10h]
        mov eax, dword ptr dword_8E2934
        push ecx
        push offset a981302ObjectsI
        lea edx, [esp+40h]
        push edx
        push eax
        call sub_60C480
        add esp, 10h
        push 1
        lea ecx, [esp+3Ch]
        push ecx
        mov eax, esi
        call sub_6DFDC0
        L48AAA5:
        mov eax, ebx
        mov byte ptr [ebx+94h], 0
        call sub_45AD50
        pop edi
        mov byte ptr byte_913E48, 0
        pop esi
        pop ebp
        pop ebx
        mov esp, ebp
        pop ebp
        ret
    }
}
