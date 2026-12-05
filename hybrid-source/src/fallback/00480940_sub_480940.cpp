// Fallback naked assembly for 0x00480940 (sub_480940).
extern "C" char aBaseitemholder;
extern "C" int dword_86C708;
extern "C" int off_809374;
extern "C" void sub_417320();
extern "C" void sub_422800();
extern "C" void sub_422880();
extern "C" void sub_4228A0();
extern "C" void sub_43D8F0();
extern "C" void sub_4801B0();
extern "C" void sub_480780();

extern "C" __declspec(naked) void sub_480940()
{
    __asm
    {
        sub esp, 10h
        test edi, edi
        push ebp
        mov ebp, dword ptr [esp+18h]
        push esi
        jz L480956
        test dword ptr [edi+2Ch], 800000h
        jnz L48097E
        L480956:
        mov ecx, dword ptr dword_86C708
        mov esi, dword ptr [edi+3Ch]
        mov edx, offset aBaseitemholder
        call sub_417320
        test esi, esi
        mov ecx, esi
        jz L48097E
        nop
        L480970:
        cmp ecx, eax
        jz L48097E
        mov ecx, dword ptr [ecx+90h]
        test ecx, ecx
        jnz L480970
        L48097E:
        mov eax, dword ptr [edi+4]
        mov ecx, dword ptr [eax+4]
        lea ecx, [ecx+edi+4]
        test ecx, ecx
        jz L48099F
        mov eax, dword ptr off_809374
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        test eax, eax
        jnz $+284
        L48099F:
        mov ecx, dword ptr [ebp+0A0h]
        add ecx, dword ptr [ebp+74h]
        jnz L4809EE
        mov dx, word ptr [edi+8]
        lea eax, [esp+1Ch]
        push eax
        lea eax, [ebp+90h]
        mov word ptr [esp+20h], dx
        call sub_422800
        mov byte ptr [ebp+0B4h], 0
        mov edx, dword ptr [edi]
        push 10000h
        mov ecx, edi
        call dword ptr [edx+48h]
        mov eax, dword ptr [edi]
        mov ecx, edi
        call dword ptr [eax+64h]
        push 1
        push edi
        push ebp
        call sub_480780
        pop esi
        pop ebp
        add esp, 10h
        ret 4
        L4809EE:
        mov al, byte ptr [ebp+0B4h]
        test al, al
        jnz $+359
        mov al, byte ptr [ebp+0B6h]
        test al, al
        push ebx
        jnz $+184
        mov al, byte ptr [ebp+0B5h]
        test al, al
        jz $+170
        mov ecx, dword ptr [ebp+70h]
        mov eax, dword ptr [ebp+74h]
        mov bx, word ptr [edi+8]
        lea esi, [ebp+64h]
        lea edx, [esp+20h]
        push edx
        add eax, ecx
        push eax
        push esi
        push ecx
        push esi
        lea eax, [esp+20h]
        mov word ptr [esp+34h], bx
        call sub_43D8F0
        mov edx, dword ptr [esi+0Ch]
        mov eax, dword ptr [esi+10h]
        add eax, edx
        mov dword ptr [esp+2Ch], eax
        add esp, 14h
        lea eax, [esp+14h]
        lea ecx, [esp+0Ch]
        mov dword ptr [esp+14h], esi
        call sub_4228A0
        test al, al
        jz L480A87
        mov ecx, dword ptr [esp+10h]
        mov edx, dword ptr [esp+0Ch]
        push ecx
        push edx
        push esi
        lea esi, [esp+20h]
        call sub_422880
        mov eax, dword ptr [edi]
        push 10000h
        mov ecx, edi
        call dword ptr [eax+4Ch]
        push 0
        jmp L480AA6
        L480A87:
        lea ecx, [esp+20h]
        push ecx
        L480A8C:
        mov eax, esi
        mov word ptr [esp+24h], bx
        call sub_422800
        mov edx, dword ptr [edi]
        push 10000h
        mov ecx, edi
        call dword ptr [edx+48h]
        push 1
        L480AA6:
        push edi
        push ebp
        call sub_480780
        mov eax, dword ptr [edi]
        mov ecx, edi
        call dword ptr [eax+64h]
        L480AB4:
        pop ebx
        L480AB5:
        pop esi
        pop ebp
        add esp, 10h
        ret 4
        L480ABD:
        mov ecx, dword ptr [ebp+9Ch]
        mov eax, dword ptr [ebp+0A0h]
        mov bx, word ptr [edi+8]
        lea esi, [ebp+90h]
        lea edx, [esp+20h]
        push edx
        add eax, ecx
        push eax
        push esi
        push ecx
        push esi
        lea eax, [esp+20h]
        mov word ptr [esp+34h], bx
        call sub_43D8F0
        mov edx, dword ptr [esi+0Ch]
        mov eax, dword ptr [esi+10h]
        add eax, edx
        mov dword ptr [esp+2Ch], eax
        add esp, 14h
        lea eax, [esp+14h]
        lea ecx, [esp+0Ch]
        mov dword ptr [esp+14h], esi
        call sub_4228A0
        test al, al
        jz L480B53
        mov al, byte ptr [ebp+0B5h]
        test al, al
        jz L480AB4
        mov edx, dword ptr [edi]
        push 10000h
        mov ecx, edi
        call dword ptr [edx+4Ch]
        mov eax, dword ptr [edi]
        mov ecx, edi
        call dword ptr [eax+64h]
        mov ecx, dword ptr [esp+10h]
        mov edx, dword ptr [esp+0Ch]
        push ecx
        push edx
        push esi
        lea esi, [esp+20h]
        call sub_422880
        push 0
        push edi
        push ebp
        call sub_480780
        pop ebx
        pop esi
        pop ebp
        add esp, 10h
        ret 4
        L480B53:
        lea eax, [esp+20h]
        push eax
        jmp $-204
        L480B5D:
        lea eax, [ebp+88h]
        call sub_4801B0
        mov byte ptr [ebp+0B4h], 0
        mov cx, word ptr [edi+8]
        lea edx, [esp+1Ch]
        push edx
        lea eax, [ebp+90h]
        mov word ptr [esp+20h], cx
        call sub_422800
        mov eax, dword ptr [edi]
        push 10000h
        mov ecx, edi
        call dword ptr [eax+48h]
        mov edx, dword ptr [edi]
        mov ecx, edi
        call dword ptr [edx+64h]
        push 1
        push edi
        push ebp
        call sub_480780
        pop esi
        pop ebp
        add esp, 10h
        ret 4
    }
}
