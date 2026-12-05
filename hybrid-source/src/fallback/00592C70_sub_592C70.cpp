// Fallback naked assembly for 0x00592C70 (sub_592C70).
extern "C" char aBasechest;
extern "C" int dword_815248;
extern "C" int dword_81524C;
extern "C" int dword_86C708;
extern "C" int dword_895128;
extern "C" int dword_8F3730;
extern "C" int dword_903804;
extern "C" int dword_903ACC;
extern "C" void sub_417320();
extern "C" void sub_520490();
extern "C" void sub_5694A0();
extern "C" void sub_63CB50();

extern "C" __declspec(naked) void sub_592C70()
{
    __asm
    {
        push ebp
        mov ebp, esp
        and esp, 0FFFFFFF8h
        sub esp, 14h
        mov eax, dword ptr [ebp+8h]
        mov eax, dword ptr [eax]
        mov ecx, dword ptr [eax-5]
        push ebx
        mov bl, byte ptr [eax-1]
        test bl, bl
        lea ebx, [eax-9]
        mov eax, dword ptr [ebx]
        movzx edx, ax
        mov eax, dword_895128[edx*4]
        push esi
        setnz byte ptr [esp+0Bh]
        test eax, eax
        push edi
        jz L592DEF
        lea esi, [ecx+eax]
        test esi, esi
        jz L592DEF
        mov eax, dword ptr dword_903804
        test eax, eax
        jnz L592CD6
        mov ecx, dword ptr dword_86C708
        mov edx, offset aBasechest
        call sub_417320
        test eax, eax
        mov dword ptr dword_903804, eax
        jz L592DEF
        L592CD6:
        mov ecx, dword ptr [esi+3Ch]
        mov edx, ecx
        test edx, edx
        jz L592DEF
        L592CE3:
        cmp edx, eax
        jz L592CFA
        mov edx, dword ptr [edx+90h]
        test edx, edx
        jnz L592CE3
        xor eax, eax
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret
        L592CFA:
        mov al, byte ptr [esp+0Fh]
        test al, al
        jz L592D8F
        test ecx, ecx
        jz L592D11
        call sub_5694A0
        jmp L592D13
        L592D11:
        xor eax, eax
        L592D13:
        mov ecx, dword ptr [eax+0E14h]
        test ecx, ecx
        jz L592D77
        mov eax, dword ptr [esi]
        lea ecx, [esp+10h]
        push ecx
        mov ecx, esi
        call dword ptr [eax+40h]
        mov edx, dword ptr dword_81524C
        mov ecx, dword ptr dword_815248
        push 0
        push edx
        mov edx, dword ptr [eax+4]
        mov eax, dword ptr [eax]
        push ecx
        push edx
        push eax
        push 0
        or eax, 0FFFFFFFFh
        xor ecx, ecx
        mov ebx, esi
        call sub_520490
        mov edx, dword ptr dword_8F3730
        mov ecx, dword ptr [esi+6Ch]
        mov edi, dword ptr [edx+44Ch]
        mov eax, dword ptr [esi+68h]
        sub ecx, edi
        add ecx, eax
        mov eax, dword ptr dword_903ACC
        mov dword ptr [eax], ecx
        mov eax, 1
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret
        L592D77:
        mov ecx, dword ptr dword_903ACC
        mov dword ptr [ecx], 1
        mov eax, 1
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret
        L592D8F:
        mov edx, dword ptr [esi]
        mov ecx, esi
        xor edi, edi
        call dword ptr [edx+150h]
        test eax, eax
        jbe L592DEA
        nop
        L592DA0:
        mov eax, dword ptr [esi]
        lea ecx, [esp+10h]
        push ecx
        mov ecx, esi
        call dword ptr [eax+40h]
        mov edx, dword ptr [eax+4]
        mov eax, dword ptr [eax]
        push 0
        push edx
        push eax
        lea ecx, [esp+24h]
        mov eax, 32h
        push ecx
        mov ecx, eax
        call sub_63CB50
        mov ecx, dword ptr [eax+4]
        mov eax, dword ptr [eax]
        mov edx, dword ptr [esi]
        add esp, 10h
        push ecx
        push eax
        push edi
        mov ecx, esi
        call dword ptr [edx+158h]
        mov edx, dword ptr [esi]
        mov ecx, esi
        inc edi
        call dword ptr [edx+150h]
        cmp edi, eax
        jb L592DA0
        L592DEA:
        mov eax, dword ptr [ebp+8h]
        mov dword ptr [eax], ebx
        L592DEF:
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        mov esp, ebp
        pop ebp
        ret
    }
}
