// Fallback naked assembly for 0x00560C00 (sub_560C00).
extern "C" int SEH_7A69CE;
extern "C" char aGivequestQuest;
extern "C" char aQuestsUpdated;
extern "C" unsigned char byte_9141F6;
extern "C" int dword_8F3730;
extern "C" int dword_8F3768;
extern "C" int dword_90383C;
extern "C" int dword_903B64;
extern "C" int hwnd;
extern "C" void j__free();
extern "C" int off_80D7A0;
extern "C" void sub_4019A0();
extern "C" void sub_401DF0();
extern "C" void sub_405A10();
extern "C" void sub_4646B0();
extern "C" void sub_466200();
extern "C" void sub_484080();
extern "C" void sub_500980();
extern "C" void sub_53DFA0();
extern "C" void sub_55EF50();
extern "C" void sub_55F0F0();
extern "C" void sub_55F170();
extern "C" void sub_55F1C0();
extern "C" void sub_561570();
extern "C" void sub_5DDA00();
extern "C" void sub_631220();
extern "C" void sub_683680();
extern "C" void sub_69BF10();

extern "C" __declspec(naked) void sub_560C00()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A69CE
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 0A8h
        push ebx
        push ebp
        push esi
        push edi
        sub esp, 1Ch
        xor ebx, ebx
        mov ecx, esp
        mov dword ptr [esp+0DCh], ebx
        mov dword ptr [esp+2Ch], esp
        push 0FFFFFFFFh
        push ebx
        lea eax, [esp+0F0h]
        mov esi, 0Fh
        mov dword ptr [ecx+18h], esi
        mov dword ptr [ecx+14h], ebx
        push eax
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        call sub_561570
        mov ebp, eax
        add esp, 1Ch
        cmp ebp, ebx
        jz $+458
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+2Ch], esp
        push 0FFFFFFFFh
        push ebx
        lea edx, [esp+0F0h]
        mov dword ptr [ecx+18h], esi
        mov dword ptr [ecx+14h], ebx
        push edx
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        mov esi, dword ptr [esp+0E4h]
        lea edi, [esi+8]
        lea ebx, [esp+2Ch]
        call sub_55EF50
        mov eax, dword ptr [esi+10h]
        mov ecx, dword ptr [esp+2Ch]
        add esp, 1Ch
        cmp ecx, eax
        jz L560CBF
        cmp dword ptr [esp+0E4h], 10h
        jb $+461
        mov eax, dword ptr [esp+0D0h]
        push eax
        jmp $+439
        L560CBF:
        lea ecx, [esp+18h]
        push ecx
        call sub_55F1C0
        push 0FFFFFFFFh
        push 0
        lea edx, [esp+0D4h]
        push edx
        lea ecx, [esp+24h]
        mov byte ptr [esp+0CCh], 1
        call sub_4019A0
        mov eax, ebp
        lea esi, [esp+34h]
        call sub_466200
        lea ebx, [esp+18h]
        mov eax, edi
        call sub_55F0F0
        mov eax, dword ptr [ebp+3Ch]
        mov ebx, 10h
        cmp eax, ebx
        jb L560D0D
        mov eax, dword ptr [ebp+28h]
        jmp L560D10
        L560D0D:
        lea eax, [ebp+28h]
        L560D10:
        push 0
        push 41h
        push eax
        call dword ptr [off_80D7A0]
        mov esi, eax
        add esp, 0Ch
        test esi, esi
        jz L560D3E
        push 0
        push 0
        push esi
        call sub_69BF10
        add esp, 0Ch
        mov edi, eax
        mov eax, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [eax+8]
        mov eax, edi
        L560D3E:
        mov edx, dword ptr [esp+0C8h]
        mov dword ptr [esp+10h], eax
        add edx, 18h
        lea eax, [esp+10h]
        call sub_55F170
        mov eax, dword ptr [ebp+40h]
        or edi, 0FFFFFFFFh
        cmp eax, edi
        jz L560D9A
        cmp dword ptr [ebp+44h], edi
        jz L560D9A
        mov esi, dword ptr dword_8F3730
        mov eax, esi
        call sub_484080
        mov ecx, esi
        call sub_405A10
        mov eax, dword ptr [eax+14h]
        mov ecx, dword ptr [ebp+44h]
        mov edx, dword ptr [ebp+40h]
        push eax
        mov eax, dword ptr dword_8F3768
        push 12Ch
        push ecx
        mov ecx, dword ptr [eax+0ECh]
        push edx
        push ecx
        call sub_500980
        L560D9A:
        mov al, byte ptr [esp+0E8h]
        test al, al
        jnz L560DF8
        push edi
        mov ecx, edi
        push ecx
        mov eax, edi
        push eax
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+38h], esp
        push offset hwnd
        call sub_401DF0
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+58h], esp
        push offset aQuestsUpdated
        mov byte ptr [esp+108h], 2
        call sub_401DF0
        mov byte ptr [esp+104h], 1
        call sub_53DFA0
        mov edx, dword ptr dword_90383C
        mov esi, dword ptr [edx+54h]
        add esp, 44h
        call sub_631220
        L560DF8:
        mov eax, dword ptr dword_903B64
        test eax, eax
        jz L560E07
        push eax
        call sub_683680
        L560E07:
        lea esi, [esp+34h]
        call sub_4646B0
        cmp dword ptr [esp+30h], ebx
        jb L560E5F
        mov eax, dword ptr [esp+1Ch]
        push eax
        call j__free
        add esp, 4
        jmp L560E5F
        L560E25:
        cmp byte ptr byte_9141F6, bl
        jz L560E5F
        cmp dword ptr [esp+0E4h], 10h
        mov eax, dword ptr [esp+0D0h]
        jnb L560E45
        lea eax, [esp+0D0h]
        L560E45:
        mov ecx, dword ptr dword_8F3730
        mov ebx, dword ptr [ecx+6480h]
        push eax
        push offset aGivequestQuest
        call sub_5DDA00
        add esp, 8
        L560E5F:
        cmp dword ptr [esp+0E4h], 10h
        jb L560E79
        mov edx, dword ptr [esp+0D0h]
        push edx
        L560E71:
        call j__free
        add esp, 4
        L560E79:
        mov ecx, dword ptr [esp+0B8h]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0B4h
        ret 24h
    }
}
