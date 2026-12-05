// Fallback naked assembly for 0x005CC580 (sub_5CC580).
extern "C" int SEH_79CE4E;
extern "C" int sub_5CBFD0;
extern "C" int sub_5CC7E0;
extern "C" void sub_6B8180();
extern "C" void sub_76C14E();

extern "C" __declspec(naked) void sub_5CC580()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_79CE4E
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 10h
        xor eax, eax
        push ebx
        push esi
        mov esi, dword ptr [ebp+8h]
        mov dword ptr [esi+50h], eax
        mov dword ptr [esi+54h], eax
        mov dword ptr [esi+58h], eax
        mov dword ptr [esi+5Ch], eax
        mov dword ptr [esi+60h], eax
        mov byte ptr [esi+64h], al
        mov dword ptr [esi+68h], eax
        mov dword ptr [esi+7Ch], eax
        push edi
        mov dword ptr [esi+144h], eax
        mov dword ptr [esi+148h], eax
        mov dword ptr [esi+14Ch], eax
        mov dword ptr [ebp-4h], eax
        mov dword ptr [esi+150h], eax
        lea ecx, [esi+154h]
        mov edx, 8Ch
        L5CC5E1:
        mov dword ptr [ecx+4], eax
        mov dword ptr [ecx], eax
        mov dword ptr [ecx+8], eax
        add ecx, 0Ch
        dec edx
        jnz L5CC5E1
        lea ecx, [esi+7ECh]
        mov dword ptr [esi+7E4h], eax
        mov dword ptr [esi+7E8h], eax
        mov dword ptr [ebp-14h], ecx
        mov dword ptr [ebp-1Ch], 10h
        mov byte ptr [ebp-10h], al
        mov dword ptr [ebp-18h], 8
        L5CC615:
        mov ecx, dword ptr [ebp-1Ch]
        mov al, byte ptr [ebp-10h]
        mov edi, dword ptr [ebp-14h]
        cld
        cmp ecx, 8
        jbe L5CC664
        mov ah, al
        mov bx, ax
        shl eax, 10h
        mov ax, bx
        mov dl, cl
        and dl, 3
        shr ecx, 2
        test edi, 1
        jz L5CC649
        mov byte ptr [edi], al
        inc edi
        dec dl
        jns L5CC649
        dec ecx
        mov dl, 3
        L5CC649:
        test edi, 2
        jz L5CC660
        mov word ptr [edi], ax
        add edi, 2
        sub dl, 2
        jnb L5CC660
        dec ecx
        add dl, 4
        L5CC660:
        rep stosd
        mov cl, dl
        L5CC664:
        or cl, cl
        jz L5CC66A
        rep stosb
        L5CC66A:
        mov eax, dword ptr [ebp-14h]
        mov ecx, 0FFFFh
        mov word ptr [eax+10h], cx
        mov word ptr [eax+12h], cx
        add eax, 14h
        mov dword ptr [ebp-14h], eax
        dec dword ptr [ebp-18h]
        jnz L5CC615
        xor ecx, ecx
        lea eax, [esi+890h]
        mov dword ptr [esi+88Ch], ecx
        mov dword ptr [ebp-14h], eax
        mov dword ptr [ebp-1Ch], 10h
        mov byte ptr [ebp-10h], cl
        mov dword ptr [ebp-18h], 20h
        jmp L5CC6B0
        L5CC6A9:
        mov eax, dword ptr [ebp-14h]
        xor ecx, ecx
        mov edi, edi
        L5CC6B0:
        mov dword ptr [eax+10h], ecx
        mov dword ptr [eax+14h], ecx
        mov dword ptr [eax+18h], ecx
        mov dword ptr [eax+1Ch], ecx
        mov dword ptr [eax+20h], ecx
        mov dword ptr [eax+24h], ecx
        mov byte ptr [eax+28h], 64h
        mov ecx, dword ptr [ebp-1Ch]
        mov al, byte ptr [ebp-10h]
        mov edi, dword ptr [ebp-14h]
        cld
        cmp ecx, 8
        jbe L5CC715
        mov ah, al
        mov bx, ax
        shl eax, 10h
        mov ax, bx
        mov dl, cl
        and dl, 3
        shr ecx, 2
        test edi, 1
        jz L5CC6FA
        mov byte ptr [edi], al
        inc edi
        dec dl
        jns L5CC6FA
        dec ecx
        mov dl, 3
        L5CC6FA:
        test edi, 2
        jz L5CC711
        mov word ptr [edi], ax
        add edi, 2
        sub dl, 2
        jnb L5CC711
        dec ecx
        add dl, 4
        L5CC711:
        rep stosd
        mov cl, dl
        L5CC715:
        or cl, cl
        jz L5CC71B
        rep stosb
        L5CC71B:
        mov ecx, dword ptr [ebp-14h]
        mov eax, dword ptr [ebp-18h]
        add ecx, 2Ch
        dec eax
        mov dword ptr [ebp-14h], ecx
        mov dword ptr [ebp-18h], eax
        jnz $-130
        push offset sub_5CC7E0
        push offset sub_5CBFD0
        push 30h
        push 220h
        lea edx, [esi+0E94h]
        xor edi, edi
        push edx
        mov dword ptr [esi+0E10h], edi
        call sub_76C14E
        or ecx, 0FFFFFFFFh
        mov eax, 1
        push 10h
        mov dword ptr [esi+7694h], ecx
        mov dword ptr [esi+7698h], edi
        mov byte ptr [esi+769Ch], al
        push edi
        push esi
        mov dword ptr [esi+6Ch], eax
        mov dword ptr [esi+70h], eax
        mov dword ptr [esi+74h], ecx
        mov dword ptr [esi+78h], ecx
        call sub_6B8180
        push 40h
        lea eax, [esi+10h]
        push edi
        push eax
        call sub_6B8180
        push 0C0h
        lea ecx, [esi+80h]
        push edi
        push ecx
        call sub_6B8180
        push 80h
        lea edx, [esi+0E14h]
        push edi
        push edx
        call sub_6B8180
        push 200h
        lea eax, [esi+7494h]
        push edi
        push eax
        call sub_6B8180
        mov ecx, dword ptr [ebp-0Ch]
        add esp, 3Ch
        pop edi
        mov eax, esi
        pop esi
        pop ebx
        mov dword ptr fs:[0], ecx
        mov esp, ebp
        pop ebp
        ret 4
    }
}
