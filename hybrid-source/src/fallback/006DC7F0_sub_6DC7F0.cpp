// Fallback naked assembly for 0x006DC7F0 (sub_6DC7F0).
extern "C" void __ftol2();
extern "C" void sub_69F9F0();
extern "C" void sub_6DEE60();
extern "C" void sub_6DF300();
extern "C" void sub_76B7F4();

extern "C" __declspec(naked) void sub_6DC7F0()
{
    __asm
    {
        sub esp, 38h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+44h]
        dec edx
        push esi
        mov dword ptr [ebp+0ACh], edx
        mov dword ptr [ebp+5Ch], ecx
        mov dword ptr [ebp+9Ch], eax
        push edi
        xor ebx, ebx
        lea edx, [esp+10h]
        mov word ptr [eax], bx
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+1Ch]
        lea edx, [ebp+60h]
        mov esi, eax
        mov edi, edx
        mov ecx, 0Eh
        rep movsd
        fld dword ptr [ebp+70h]
        fadd dword ptr [edx]
        call __ftol2
        mov dword ptr [ebp+0BCh], eax
        mov eax, dword ptr [esp+50h]
        mov dword ptr [ebp+114h], eax
        test dword ptr [ebp+28h], 20000000h
        mov dword ptr [ebp+11Ch], ebx
        mov dword ptr [ebp+144h], ebx
        mov dword ptr [ebp+148h], 64h
        jz L6DC88D
        mov eax, dword ptr [esp+54h]
        mov dword ptr [ebp+124h], eax
        inc eax
        push eax
        call sub_76B7F4
        add esp, 4
        mov dword ptr [ebp+128h], eax
        mov dword ptr [ebp+138h], eax
        mov dword ptr [ebp+13Ch], eax
        mov dword ptr [ebp+140h], eax
        L6DC88D:
        mov eax, dword ptr [ebp+28h]
        test eax, 8000000h
        jz L6DC8AD
        xor ecx, ecx
        mov cx, word ptr [ebp+14h]
        sub cx, word ptr [ebp+10h]
        inc ecx
        movsx edx, cx
        mov dword ptr [ebp+0B4h], edx
        jmp L6DC8B9
        L6DC8AD:
        mov ecx, dword ptr [ebp+0B4h]
        mov dword ptr [ebp+11Ch], ecx
        L6DC8B9:
        mov edx, eax
        and edx, 3000000h
        cmp edx, 3000000h
        mov dword ptr [ebp+0B8h], ebx
        jnz L6DC8EF
        xor ecx, ecx
        mov cx, word ptr [ebp+14h]
        sub cx, word ptr [ebp+10h]
        inc ecx
        movsx edx, cx
        mov ecx, dword ptr [ebp+0B4h]
        sub ecx, edx
        shr ecx, 1
        mov dword ptr [ebp+0B8h], ecx
        jmp L6DC912
        L6DC8EF:
        test eax, 2000000h
        jz L6DC912
        xor edx, edx
        mov dx, word ptr [ebp+14h]
        sub dx, word ptr [ebp+10h]
        inc edx
        movsx ecx, dx
        mov edx, dword ptr [ebp+0B4h]
        sub edx, ecx
        mov dword ptr [ebp+0B8h], edx
        L6DC912:
        test eax, 100000h
        jz L6DC98D
        mov ecx, dword ptr [ebp+38h]
        mov eax, dword ptr [ebp+0]
        push ebx
        push ebx
        push ebx
        push 2BABDE2h
        push ecx
        mov ecx, ebp
        mov dword ptr [ebp+0F0h], ebx
        mov dword ptr [ebp+0ECh], ebx
        call dword ptr [eax+6Ch]
        mov eax, dword ptr [ebp+28h]
        mov ecx, dword ptr [ebp+108h]
        or eax, 200000h
        inc ecx
        mov dword ptr [ebp+28h], eax
        mov eax, ebp
        mov dword ptr [ebp+0E8h], ebx
        mov dword ptr [ebp+108h], ecx
        call sub_6DEE60
        movsx eax, word ptr [ebp+10h]
        movsx edx, word ptr [ebp+100h]
        mov esi, dword ptr [ebp+0B8h]
        push ebx
        push ebx
        sub edx, eax
        mov eax, dword ptr [ebp+38h]
        push ebx
        add edx, esi
        push 2BABDE3h
        mov dword ptr [ebp+0F4h], edx
        mov edx, dword ptr [ebp+0]
        push eax
        mov ecx, ebp
        call dword ptr [edx+6Ch]
        L6DC98D:
        mov ecx, dword ptr [ebp+0E8h]
        push 1
        push ecx
        mov eax, ebp
        call sub_6DF300
        test dword ptr [ebp+28h], 100000h
        mov byte ptr [ebp+120h], bl
        jz L6DC9D9
        mov ecx, dword ptr [ebp+8]
        mov edx, dword ptr [ecx]
        call dword ptr [edx+74h]
        cmp eax, ebp
        jnz L6DC9D9
        mov ecx, dword ptr [ebp+108h]
        push 190h
        push 2BABDFEh
        push ebp
        xor edx, edx
        mov esi, ebp
        call sub_69F9F0
        mov byte ptr [ebp+120h], 1
        L6DC9D9:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 38h
        ret 0Ch
    }
}
