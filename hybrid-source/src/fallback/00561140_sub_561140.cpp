// Fallback naked assembly for 0x00561140 (sub_561140).
extern "C" int SEH_7A6948;
extern "C" char aObjectiveCompl;
extern "C" char aQuestsUpdated;
extern "C" char aSetobjectiveQu;
extern "C" unsigned char byte_9141F6;
extern "C" int dword_8F3730;
extern "C" int dword_90383C;
extern "C" int dword_903B64;
extern "C" int hwnd;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_401DF0();
extern "C" void sub_53DFA0();
extern "C" void sub_55BFE0();
extern "C" void sub_55C090();
extern "C" void sub_55EF50();
extern "C" void sub_5DDA00();
extern "C" void sub_6302D0();
extern "C" void sub_631220();
extern "C" void sub_683680();

extern "C" __declspec(naked) void sub_561140()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A6948
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push ebx
        push ebp
        push esi
        push edi
        mov esi, ecx
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+38h], 1
        xor eax, eax
        mov dword ptr [esp+2Ch], esp
        push 0FFFFFFFFh
        mov ebp, 0Fh
        mov dword ptr [ecx+14h], eax
        mov dword ptr [ecx+18h], ebp
        push eax
        mov byte ptr [ecx+4], al
        lea eax, [esp+48h]
        push eax
        call sub_4019A0
        lea edi, [esi+8]
        lea ebx, [esp+2Ch]
        call sub_55EF50
        mov esi, dword ptr [esi+10h]
        mov edi, dword ptr [esp+2Ch]
        add esp, 1Ch
        cmp edi, esi
        jz $+437
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+2Ch], esp
        xor ebx, ebx
        push 0FFFFFFFFh
        push ebx
        lea edx, [esp+64h]
        mov dword ptr [ecx+18h], ebp
        mov dword ptr [ecx+14h], ebx
        push edx
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        lea esi, [edi+1Ch]
        call sub_55C090
        mov edx, dword ptr [edi+8Ch]
        cmp edx, ebx
        jz $+235
        mov ecx, dword ptr [edi+90h]
        sub ecx, edx
        sar ecx, 5
        cmp eax, ecx
        jnb $+216
        mov cl, byte ptr [esp+5Ch]
        shl eax, 5
        mov edi, edx
        cmp cl, byte ptr [eax+edi+1Ch]
        setnz dl
        cmp cl, bl
        mov byte ptr [eax+edi+1Ch], cl
        jz L56125E
        push 0FFFFFFFFh
        or ecx, 0FFFFFFFFh
        push ecx
        or eax, 0FFFFFFFFh
        push eax
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+84h], esp
        push offset hwnd
        call sub_401DF0
        sub esp, 1Ch
        mov byte ptr [esp+60h], 2
        mov ecx, esp
        mov dword ptr [esp+54h], esp
        push offset aObjectiveCompl
        call sub_401DF0
        mov byte ptr [esp+60h], 1
        call sub_53DFA0
        mov eax, dword ptr dword_90383C
        mov esi, dword ptr [eax+54h]
        add esp, 44h
        call sub_631220
        jmp L5612AC
        L56125E:
        cmp dl, bl
        jz L5612AC
        push 0FFFFFFFFh
        or ecx, 0FFFFFFFFh
        push ecx
        or eax, 0FFFFFFFFh
        push eax
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+84h], esp
        push offset hwnd
        call sub_401DF0
        sub esp, 1Ch
        mov byte ptr [esp+60h], 3
        mov ecx, esp
        mov dword ptr [esp+54h], esp
        push offset aQuestsUpdated
        call sub_401DF0
        mov byte ptr [esp+60h], 1
        call sub_53DFA0
        add esp, 44h
        call sub_6302D0
        L5612AC:
        mov eax, dword ptr dword_903B64
        cmp eax, ebx
        jz $+216
        push eax
        call sub_683680
        jmp $+204
        L5612C4:
        mov ecx, dword ptr [esp+5Ch]
        push ecx
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+7Ch], esp
        push 0FFFFFFFFh
        push ebx
        lea edx, [esp+68h]
        mov dword ptr [ecx+18h], ebp
        mov dword ptr [ecx+14h], ebx
        push edx
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        push esi
        call sub_55BFE0
        push 0FFFFFFFFh
        or ecx, 0FFFFFFFFh
        push ecx
        or eax, 0FFFFFFFFh
        push eax
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+84h], esp
        push ebx
        mov dword ptr [ecx+18h], ebp
        mov dword ptr [ecx+14h], ebx
        push offset hwnd
        mov byte ptr [ecx+4], bl
        call sub_401B20
        sub esp, 1Ch
        mov byte ptr [esp+60h], 4
        mov ecx, esp
        mov dword ptr [esp+54h], esp
        push 0Eh
        mov dword ptr [ecx+18h], ebp
        mov dword ptr [ecx+14h], ebx
        push offset aQuestsUpdated
        mov byte ptr [ecx+4], bl
        call sub_401B20
        mov byte ptr [esp+60h], 1
        call sub_53DFA0
        mov eax, dword ptr dword_90383C
        mov esi, dword ptr [eax+54h]
        add esp, 44h
        call sub_631220
        jmp L56138B
        L561357:
        mov al, byte ptr byte_9141F6
        test al, al
        jz L561389
        cmp dword ptr [esp+3Ch], 10h
        mov eax, dword ptr [esp+28h]
        jnb L56136F
        lea eax, [esp+28h]
        L56136F:
        mov ecx, dword ptr dword_8F3730
        mov ebx, dword ptr [ecx+6480h]
        push eax
        push offset aSetobjectiveQu
        call sub_5DDA00
        add esp, 8
        L561389:
        xor ebx, ebx
        L56138B:
        mov eax, dword ptr [esp+3Ch]
        mov esi, 10h
        cmp eax, esi
        jb L5613A5
        mov edx, dword ptr [esp+28h]
        push edx
        call j__free
        add esp, 4
        L5613A5:
        cmp dword ptr [esp+58h], esi
        mov dword ptr [esp+3Ch], ebp
        mov dword ptr [esp+38h], ebx
        mov byte ptr [esp+28h], bl
        jb L5613C4
        mov eax, dword ptr [esp+44h]
        push eax
        call j__free
        add esp, 4
        L5613C4:
        mov ecx, dword ptr [esp+14h]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 10h
        ret 3Ch
    }
}
