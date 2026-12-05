// Fallback naked assembly for 0x004824F0 (sub_4824F0).
extern "C" int SEH_7A0E0E;
extern "C" char aTempdlgIni;
extern "C" int dword_903A84;
extern "C" int dword_903B04;
extern "C" int off_7B7CD4;
extern "C" int off_7BEB70;
extern "C" int off_7D8248;
extern "C" int off_80A0A0;
extern "C" void sub_4821D0();
extern "C" void sub_482480();
extern "C" void sub_5E94B0();
extern "C" void sub_69F340();
extern "C" void sub_6D0660();
extern "C" void sub_6DBCD0();
extern "C" void sub_76B750();
extern "C" int unk_7C3DF0;

extern "C" __declspec(naked) void sub_4824F0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A0E0E
        push eax
        mov eax, dword ptr dword_903B04
        mov dword ptr fs:[0], esp
        mov eax, dword ptr [eax+20h]
        sub esp, 218h
        push ebp
        xor ebp, ebp
        cmp eax, ebp
        jz L48252B
        mov ecx, dword ptr [edi+174h]
        L482520:
        cmp eax, ecx
        jz L482531
        mov eax, dword ptr [eax+18h]
        cmp eax, ebp
        jnz L482520
        L48252B:
        mov dword ptr [edi+174h], ebp
        L482531:
        mov ecx, dword ptr [edi+174h]
        or eax, 0FFFFFFFFh
        cmp ecx, ebp
        mov word ptr [esp+4h], bp
        mov word ptr [esp+6h], bp
        mov word ptr [esp+8h], ax
        mov word ptr [esp+0Ah], ax
        mov dword ptr [esp+10h], 1
        jz L482598
        mov edx, dword ptr [ecx]
        lea eax, [esp+4h]
        push eax
        call dword ptr [edx+4]
        mov ecx, dword ptr [edi+174h]
        mov edx, dword ptr [ecx+60h]
        mov eax, dword ptr dword_903A84
        lea ecx, [eax+4C4h]
        push ecx
        mov dword ptr [esp+14h], edx
        call sub_5E94B0
        mov ecx, dword ptr [edi+174h]
        cmp ecx, ebp
        jz L482598
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        mov dword ptr [edi+174h], ebp
        L482598:
        cmp dword ptr [edi+178h], 2
        jnz $+360
        push ebx
        push esi
        lea esi, [edi+74h]
        lea eax, [esp+24h]
        lea ebx, [esp+124h]
        call sub_482480
        push offset aTempdlgIni
        mov ebx, edi
        call sub_4821D0
        push 6Ch
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+1Ch], esi
        cmp esi, ebp
        mov dword ptr [esp+22Ch], ebp
        jz L482627
        mov ecx, dword ptr dword_903B04
        push ebp
        push 2
        mov dword ptr [esi+4], offset unk_7C3DF0
        push esi
        xor edx, edx
        mov dword ptr [esi+68h], offset off_7B7CD4
        call sub_6D0660
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7D8248
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7BEB70
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-64h]
        mov dword ptr [eax+esi], ecx
        mov dword ptr [esi+60h], ebp
        mov ecx, esi
        jmp L482629
        L482627:
        xor ecx, ecx
        L482629:
        push offset off_80A0A0
        lea eax, [esp+28h]
        push eax
        lea eax, [esp+12Ch]
        mov dword ptr [esp+234h], 0FFFFFFFFh
        push eax
        mov dword ptr [edi+174h], ecx
        mov edx, dword ptr [ecx]
        push offset aTempdlgIni
        call dword ptr [edx+84h]
        mov ecx, dword ptr [edi+174h]
        mov edx, dword ptr [ecx]
        call dword ptr [edx+64h]
        mov ax, word ptr [esp+0Ch]
        cmp ax, word ptr [esp+10h]
        pop esi
        pop ebx
        jg L48267E
        mov cx, word ptr [esp+6h]
        cmp cx, word ptr [esp+0Ah]
        jle L4826C4
        L48267E:
        mov ecx, dword ptr [edi+174h]
        mov edx, dword ptr [ecx]
        lea eax, [esp+4h]
        push eax
        call dword ptr [edx+4]
        mov ecx, dword ptr [esp+4h]
        mov edx, dword ptr [esp+6h]
        mov eax, dword ptr [esp+8h]
        add ecx, 32h
        mov word ptr [esp+14h], cx
        mov ecx, dword ptr [esp+0Ah]
        add eax, 32h
        add edx, 64h
        add ecx, 64h
        mov word ptr [esp+18h], ax
        mov word ptr [esp+16h], dx
        mov word ptr [esp+1Ah], cx
        lea eax, [esp+14h]
        jmp L4826C8
        L4826C4:
        lea eax, [esp+4h]
        L4826C8:
        mov ecx, dword ptr [edi+174h]
        mov edx, dword ptr [ecx]
        push 1
        push 1
        push eax
        call dword ptr [edx+8]
        mov ecx, dword ptr [esp+10h]
        mov edx, dword ptr [edi+174h]
        push ecx
        push edx
        call sub_6DBCD0
        mov ecx, dword ptr dword_903B04
        push 1
        mov eax, edi
        call sub_69F340
        mov ecx, dword ptr dword_903B04
        mov edx, dword ptr [edi+68h]
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+78h]
        L482707:
        mov ecx, dword ptr [esp+21Ch]
        pop ebp
        mov dword ptr fs:[0], ecx
        add esp, 224h
        ret
    }
}
