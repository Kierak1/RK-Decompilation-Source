// Fallback naked assembly for 0x005A2CC0 (sub_5A2CC0).
extern "C" int dword_815248;
extern "C" int dword_81524C;
extern "C" void sub_418D30();
extern "C" void sub_520490();
extern "C" void sub_5206E0();
extern "C" void sub_5207C0();
extern "C" void sub_523560();
extern "C" void sub_57E320();
extern "C" void sub_5A1110();
extern "C" void sub_5A1450();
extern "C" void sub_5A1510();
extern "C" void sub_5A2C50();
extern "C" void sub_5A39E0();
extern "C" void sub_60B710();
extern "C" void sub_620480();
extern "C" void sub_6204D0();

extern "C" __declspec(naked) void sub_5A2CC0()
{
    __asm
    {
        sub esp, 10h
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi]
        lea ecx, [esp+0Ch]
        push ecx
        mov ecx, esi
        call dword ptr [eax+40h]
        mov edx, dword ptr [esi]
        lea eax, [esp+4h]
        push eax
        mov ecx, esi
        call dword ptr [edx+40h]
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+0C4h]
        test al, al
        jnz $+482
        test byte ptr [esi+354h], 1
        push ebx
        jz $+406
        mov eax, dword ptr [esi+24h]
        mov ecx, dword ptr [esi+28h]
        mov dword ptr [esp+10h], eax
        mov dword ptr [esp+14h], ecx
        call sub_5A1510
        mov dword ptr [esp+8h], eax
        mov eax, dword ptr [esi+354h]
        test al, al
        jns L5A2D5B
        test eax, 20000000h
        jnz L5A2D5B
        mov edx, dword ptr [esi+3Ch]
        mov eax, dword ptr [edx+7D8h]
        test eax, eax
        jl $+410
        mov ecx, dword ptr dword_81524C
        mov edx, dword ptr dword_815248
        push 0
        push ecx
        push edx
        push ecx
        push edx
        push eax
        or eax, 0FFFFFFFFh
        xor ecx, ecx
        mov ebx, esi
        call sub_520490
        jmp $+373
        L5A2D5B:
        mov ecx, dword ptr [esi+300h]
        test ecx, ecx
        jz $+360
        mov eax, dword ptr [ecx]
        lea edx, [esp+8h]
        push edx
        lea edx, [esp+14h]
        push edx
        call dword ptr [eax+8]
        test al, al
        jz $+138
        mov ecx, dword ptr [esi+24h]
        mov eax, dword ptr [esp+10h]
        cmp eax, ecx
        mov ecx, dword ptr [esp+14h]
        jnz L5A2DD5
        cmp ecx, dword ptr [esi+28h]
        jnz L5A2DD5
        cmp dword ptr [esi+348h], 12Ch
        jl L5A2DB9
        push 1
        mov eax, esi
        call sub_5206E0
        mov ecx, dword ptr [esi+300h]
        mov edx, dword ptr [ecx]
        call dword ptr [edx+0Ch]
        jmp $+279
        L5A2DB9:
        mov eax, dword ptr [esp+8h]
        push eax
        mov eax, esi
        call sub_5206E0
        mov ecx, dword ptr [esi+300h]
        mov edx, dword ptr [ecx]
        call dword ptr [edx+0Ch]
        jmp $+251
        L5A2DD5:
        push 0
        push ecx
        push eax
        push ecx
        push eax
        mov eax, esi
        call sub_5A2C50
        movzx ecx, ax
        push ecx
        mov ecx, dword ptr [esp+20h]
        or eax, 0FFFFFFFFh
        mov ebx, esi
        call sub_520490
        mov ecx, dword ptr [esi+300h]
        mov edx, dword ptr [ecx]
        call dword ptr [edx+0Ch]
        jmp $+204
        L5A2E04:
        mov eax, dword ptr [esi+300h]
        push eax
        call sub_418D30
        test al, al
        jz L5A2E5A
        mov eax, dword ptr [esi+39Ch]
        test eax, eax
        jz L5A2E36
        mov eax, dword ptr [eax+4]
        test eax, eax
        jz L5A2E36
        mov ecx, dword ptr [eax+48h]
        mov edx, dword ptr [eax+44h]
        push edi
        push ecx
        push edx
        mov edi, esi
        call sub_5207C0
        pop edi
        L5A2E36:
        xor edx, edx
        mov ecx, esi
        call sub_620480
        test al, al
        jz L5A2E4F
        mov ebx, 4BA74BDh
        mov eax, esi
        call sub_60B710
        L5A2E4F:
        xor edx, edx
        mov eax, esi
        call sub_6204D0
        jmp L5A2ECB
        L5A2E5A:
        cmp dword ptr [esi+340h], 0FFFFFFFFh
        jnz L5A2E6F
        mov eax, dword ptr [esi+18h]
        mov ecx, dword ptr [eax+4]
        mov dword ptr [esi+340h], ecx
        L5A2E6F:
        mov edx, dword ptr [esi+344h]
        test edx, edx
        jl L5A2ECB
        mov eax, esi
        call sub_5A39E0
        cmp eax, edx
        jb L5A2ECB
        push 0
        push esi
        call sub_57E320
        jmp L5A2ECB
        L5A2E8E:
        push 0
        mov ecx, esi
        call sub_5A1450
        mov eax, dword ptr [esi+354h]
        mov edx, 40000h
        test eax, edx
        jz L5A2ECB
        xor cl, cl
        mov eax, esi
        call sub_5A1110
        mov eax, dword ptr [esi+40h]
        test eax, eax
        jz L5A2ECB
        mov edx, dword ptr [esi]
        lea eax, [esp+10h]
        push eax
        mov ecx, esi
        call dword ptr [edx+44h]
        push 0
        mov ebx, esi
        call sub_523560
        L5A2ECB:
        pop ebx
        L5A2ECC:
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+0C4h]
        test al, al
        jz L5A2EE8
        mov eax, dword ptr [esi]
        push 0
        push 1
        mov ecx, esi
        call dword ptr [eax+0A0h]
        L5A2EE8:
        pop esi
        add esp, 10h
        ret
    }
}
