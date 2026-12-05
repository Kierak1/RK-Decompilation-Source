// Fallback naked assembly for 0x005B42A0 (sub_5B42A0).
extern "C" void sub_41A1E0();
extern "C" void sub_5B4410();
extern "C" void sub_5B4C00();

extern "C" __declspec(naked) void sub_5B42A0()
{
    __asm
    {
        push ecx
        mov edx, dword ptr [esp+8h]
        mov eax, dword ptr [edx+4]
        push ebp
        mov ebp, dword ptr [esp+10h]
        push esi
        mov esi, dword ptr [eax+4]
        mov cl, byte ptr [esi+0DDh]
        test cl, cl
        push edi
        mov edi, eax
        mov al, 1
        mov byte ptr [esp+0Ch], al
        jnz L5B4307
        L5B42C4:
        cmp dword ptr [esi+24h], 10h
        mov ecx, dword ptr [esi+20h]
        mov edi, esi
        jb L5B42D4
        mov eax, dword ptr [esi+10h]
        jmp L5B42D7
        L5B42D4:
        lea eax, [esi+10h]
        L5B42D7:
        push ecx
        push eax
        mov eax, dword ptr [ebp+14h]
        push 0
        mov ecx, ebp
        call sub_41A1E0
        test eax, eax
        setl al
        test al, al
        mov byte ptr [esp+0Ch], al
        jz L5B42F6
        mov esi, dword ptr [esi]
        jmp L5B42F9
        L5B42F6:
        mov esi, dword ptr [esi+8]
        L5B42F9:
        mov cl, byte ptr [esi+0DDh]
        test cl, cl
        jz L5B42C4
        mov edx, dword ptr [esp+14h]
        L5B4307:
        test al, al
        mov esi, edi
        mov dword ptr [esp+18h], esi
        jz L5B4347
        mov eax, dword ptr [edx+4]
        cmp edi, dword ptr [eax]
        jnz L5B433A
        push ebp
        push 1
        lea ecx, [esp+1Ch]
        push ecx
        mov ecx, edi
        mov edi, edx
        call sub_5B4410
        mov edx, dword ptr [eax]
        pop edi
        pop esi
        mov dword ptr [ebx], edx
        mov byte ptr [ebx+4], 1
        mov eax, ebx
        pop ebp
        pop ecx
        ret 8
        L5B433A:
        lea esi, [esp+18h]
        call sub_5B4C00
        mov esi, dword ptr [esp+18h]
        L5B4347:
        cmp dword ptr [ebp+18h], 10h
        mov edx, dword ptr [ebp+14h]
        lea ecx, [esi+0Ch]
        jb L5B4358
        mov eax, dword ptr [ebp+4]
        jmp L5B435B
        L5B4358:
        lea eax, [ebp+4]
        L5B435B:
        push edx
        push eax
        mov eax, dword ptr [ecx+14h]
        push 0
        call sub_41A1E0
        test eax, eax
        jge L5B4392
        mov eax, dword ptr [esp+0Ch]
        push ebp
        push eax
        lea ecx, [esp+1Ch]
        push ecx
        mov ecx, edi
        mov edi, dword ptr [esp+20h]
        call sub_5B4410
        mov edx, dword ptr [eax]
        pop edi
        pop esi
        mov dword ptr [ebx], edx
        mov byte ptr [ebx+4], 1
        mov eax, ebx
        pop ebp
        pop ecx
        ret 8
        L5B4392:
        pop edi
        mov dword ptr [ebx], esi
        pop esi
        mov byte ptr [ebx+4], 0
        mov eax, ebx
        pop ebp
        pop ecx
        ret 8
    }
}
