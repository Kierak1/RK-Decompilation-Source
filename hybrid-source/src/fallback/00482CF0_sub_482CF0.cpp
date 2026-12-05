// Fallback naked assembly for 0x00482CF0 (sub_482CF0).
extern "C" void __alloca_probe();
extern "C" void _strstr();
extern "C" char aBjects;
extern "C" char aObjects_0;
extern "C" void sub_482AE0();
extern "C" void sub_482B80();
extern "C" void sub_482C50();
extern "C" void sub_482CB0();
extern "C" void sub_6B8320();
extern "C" void sub_6B83E0();
extern "C" void sub_6DED30();
extern "C" void sub_6DF300();
extern "C" void sub_6DFC10();

extern "C" __declspec(naked) void sub_482CF0()
{
    __asm
    {
        mov eax, 101F0h
        call __alloca_probe
        push ebx
        push ebp
        mov ebp, dword ptr [esp+101FCh]
        push edi
        mov edi, dword ptr [ebp+68h]
        push 0FFF0h
        lea eax, [esp+210h]
        push eax
        call sub_6DFC10
        mov ecx, dword ptr [ebp+68h]
        mov eax, dword ptr [ecx+0E8h]
        push eax
        lea edx, [esp+10h]
        push edx
        lea ebx, [esp+214h]
        call sub_482AE0
        add esp, 8
        test eax, eax
        jz L482ECF
        mov cl, byte ptr [esp+0Ch]
        xor eax, eax
        test cl, cl
        push esi
        jz L482E6B
        mov edi, edi
        L482D50:
        mov cl, byte ptr [esp+eax+11h]
        inc eax
        test cl, cl
        jnz L482D50
        cmp eax, 8
        jb L482E6B
        xor eax, eax
        L482D64:
        mov cl, byte ptr [esp+eax+11h]
        inc eax
        test cl, cl
        jnz L482D64
        lea eax, [esp+eax+8h]
        push offset aObjects_0
        push eax
        call sub_6B83E0
        add esp, 8
        test ax, ax
        jnz L482E6B
        mov ecx, dword ptr [ebp+68h]
        mov eax, dword ptr [ecx+0E8h]
        lea eax, [esp+eax+210h]
        lea edx, [esp+210h]
        cmp eax, edx
        jb L482DBB
        L482DA3:
        mov cl, byte ptr [eax]
        cmp cl, 0Ah
        jz L482DBB
        cmp cl, 0Dh
        jz L482DBB
        dec eax
        lea ecx, [esp+210h]
        cmp eax, ecx
        jnb L482DA3
        L482DBB:
        mov dl, byte ptr [eax+1]
        inc eax
        test dl, dl
        mov ecx, eax
        mov bl, 20h
        jz L482DD4
        L482DC7:
        cmp dl, 0Ah
        jz L482DD8
        mov dl, byte ptr [ecx+1]
        inc ecx
        test dl, dl
        jnz L482DC7
        L482DD4:
        xor esi, esi
        jmp L482DEF
        L482DD8:
        cmp ecx, eax
        mov esi, ecx
        jz L482DE8
        mov dl, byte ptr [ecx-1]
        dec ecx
        cmp dl, bl
        jge L482DE8
        mov esi, ecx
        L482DE8:
        test esi, esi
        jz L482DEF
        mov byte ptr [esi], 0
        L482DEF:
        lea edx, [esp+110h]
        call sub_6B8320
        test esi, esi
        jz L482E02
        mov byte ptr [esi], 0Ah
        L482E02:
        lea edx, [esp+210h]
        push edx
        lea esi, [esp+114h]
        call sub_482B80
        mov esi, eax
        add esp, 4
        test esi, esi
        jz L482ECE
        call sub_482CB0
        mov edi, eax
        cmp byte ptr [edi-1], bl
        jg L482E40
        nop
        L482E30:
        mov al, byte ptr [edi-2]
        dec edi
        cmp al, bl
        jle L482E30
        cmp al, bl
        jle L482E48
        align 16
        L482E40:
        mov al, byte ptr [edi-2]
        dec edi
        cmp al, bl
        jg L482E40
        L482E48:
        push 0
        mov eax, esi
        mov esi, dword ptr [ebp+68h]
        lea ecx, [esp+214h]
        push 0
        sub eax, ecx
        call sub_6DED30
        lea edx, [esp+210h]
        sub edi, edx
        inc edi
        jmp L482EC3
        L482E6B:
        lea eax, [esp+210h]
        push offset aBjects
        push eax
        call _strstr
        mov ebx, eax
        add esp, 8
        lea esi, [esp+10h]
        lea eax, [esp+210h]
        call sub_482C50
        test eax, eax
        jz L482ECE
        mov esi, dword ptr [ebp+68h]
        mov edi, eax
        lea ecx, [esp+210h]
        sub edi, ecx
        push 0
        push 0
        mov eax, edi
        call sub_6DED30
        mov eax, dword ptr [ebp+68h]
        lea edx, [esp+210h]
        push 1
        sub ebx, edx
        push ebx
        call sub_6DF300
        L482EC3:
        mov eax, dword ptr [ebp+68h]
        push 1
        push edi
        call sub_6DF300
        L482ECE:
        pop esi
        L482ECF:
        pop edi
        pop ebp
        pop ebx
        add esp, 101F0h
        ret 4
    }
}
