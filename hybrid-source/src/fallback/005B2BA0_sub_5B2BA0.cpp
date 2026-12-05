// Fallback naked assembly for 0x005B2BA0 (sub_5B2BA0).
extern "C" void sub_4FF730();
extern "C" void sub_5B2D40();
extern "C" void sub_5B2ED0();
extern "C" void sub_5B5160();
extern "C" void sub_60B470();
extern "C" void sub_620190();

extern "C" __declspec(naked) void sub_5B2BA0()
{
    __asm
    {
        sub esp, 10h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+1Ch]
        mov ebx, eax
        push esi
        lea eax, [ebp+378h]
        lea esi, [ebx+4]
        cmp esi, eax
        push edi
        jz L5B2BDF
        mov edi, dword ptr [eax+4]
        mov eax, dword ptr [edi]
        mov dword ptr [esp+24h], eax
        call sub_4FF730
        mov ecx, dword ptr [esi+4]
        mov edx, dword ptr [esp+28h]
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr [esp+24h]
        push edx
        push edi
        push ecx
        push eax
        push esi
        call sub_5B5160
        L5B2BDF:
        lea eax, [ebp+384h]
        lea esi, [ebx+10h]
        cmp esi, eax
        jz L5B2C11
        mov edi, dword ptr [eax+4]
        mov edx, dword ptr [edi]
        mov dword ptr [esp+24h], edx
        call sub_4FF730
        mov ecx, dword ptr [esp+28h]
        mov eax, dword ptr [esi+4]
        mov edx, dword ptr [esp+24h]
        mov eax, dword ptr [eax]
        push ecx
        push edi
        push edx
        push eax
        push esi
        call sub_5B5160
        L5B2C11:
        call sub_5B2ED0
        mov al, byte ptr [esp+28h]
        test al, al
        jnz L5B2C43
        mov ecx, dword ptr [ebp+37Ch]
        mov eax, dword ptr [ecx]
        cmp eax, ecx
        jz L5B2C7D
        align 16
        L5B2C30:
        mov dword ptr [eax+18h], 0
        mov eax, dword ptr [eax]
        cmp eax, dword ptr [ebp+37Ch]
        jnz L5B2C30
        jmp L5B2C7D
        L5B2C43:
        mov eax, dword ptr [ebx+8]
        mov esi, dword ptr [eax]
        cmp esi, eax
        jz L5B2C7D
        align 16
        L5B2C50:
        mov eax, dword ptr [esi+8]
        mov ecx, dword ptr [eax+0B0h]
        add eax, 98h
        cmp ecx, 10h
        jb L5B2C68
        mov eax, dword ptr [eax+4]
        jmp L5B2C6B
        L5B2C68:
        add eax, 4
        L5B2C6B:
        push 1
        push ebx
        call sub_5B2D40
        mov dword ptr [esi+18h], eax
        mov esi, dword ptr [esi]
        cmp esi, dword ptr [ebx+8]
        jnz L5B2C50
        L5B2C7D:
        mov eax, dword ptr [ebx+8]
        mov esi, dword ptr [eax]
        cmp esi, eax
        jz L5B2D30
        align 16
        L5B2C90:
        mov ebp, dword ptr [esi+8]
        mov eax, dword ptr [ebp+58h]
        test eax, eax
        jz L5B2D25
        mov ecx, dword ptr [ebx]
        mov eax, dword ptr [ecx+3Ch]
        mov edx, dword ptr [eax+170h]
        lea eax, [edx+0Dh]
        cmp eax, 0FFFFFFFFh
        jnz L5B2CB5
        mov eax, dword ptr [ecx+1Ch]
        dec eax
        L5B2CB5:
        add eax, 4BA74BDh
        push eax
        lea eax, [esp+2Ch]
        push eax
        add edx, 4BA74BFh
        push ecx
        call sub_60B470
        test al, al
        jz L5B2D25
        mov eax, dword ptr [esp+28h]
        mov cx, word ptr [esi+14h]
        add eax, 0FB458B43h
        mov dword ptr [esi+24h], eax
        mov word ptr [esp+10h], cx
        mov ecx, dword ptr [ebx]
        mov di, word ptr [ecx+8]
        mov word ptr [esp+18h], di
        xor edx, edx
        xor edi, edi
        cmp dword ptr [ebp+5Ch], 10h
        jb L5B2CFF
        mov ebp, dword ptr [ebp+48h]
        jmp L5B2D02
        L5B2CFF:
        add ebp, 48h
        L5B2D02:
        push edx
        mov edx, dword ptr [esp+14h]
        push edx
        mov edx, dword ptr [esi+10h]
        push edx
        mov edx, dword ptr [esi+0Ch]
        push edx
        mov edx, dword ptr [esp+28h]
        push edi
        push edx
        push 64h
        push 0
        push ebp
        push eax
        push ecx
        call sub_620190
        add esp, 2Ch
        L5B2D25:
        mov esi, dword ptr [esi]
        cmp esi, dword ptr [ebx+8]
        jnz L5B2C90
        L5B2D30:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 10h
        ret 8
    }
}
