// Fallback naked assembly for 0x00596950 (sub_596950).
extern "C" void sub_41A1E0();
extern "C" void sub_596AD0();
extern "C" void sub_596D70();

extern "C" __declspec(naked) void sub_596950()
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
        mov cl, byte ptr [esi+55h]
        test cl, cl
        push edi
        mov edi, eax
        mov al, 1
        mov byte ptr [esp+0Ch], al
        jnz L5969B1
        L596971:
        cmp dword ptr [esi+24h], 10h
        mov ecx, dword ptr [esi+20h]
        mov edi, esi
        jb L596981
        mov eax, dword ptr [esi+10h]
        jmp L596984
        L596981:
        lea eax, [esi+10h]
        L596984:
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
        jz L5969A3
        mov esi, dword ptr [esi]
        jmp L5969A6
        L5969A3:
        mov esi, dword ptr [esi+8]
        L5969A6:
        mov cl, byte ptr [esi+55h]
        test cl, cl
        jz L596971
        mov edx, dword ptr [esp+14h]
        L5969B1:
        test al, al
        mov esi, edi
        mov dword ptr [esp+18h], esi
        jz L5969F1
        mov eax, dword ptr [edx+4]
        cmp edi, dword ptr [eax]
        jnz L5969E4
        push ebp
        push 1
        lea ecx, [esp+1Ch]
        push ecx
        mov ecx, edi
        mov edi, edx
        call sub_596AD0
        mov edx, dword ptr [eax]
        pop edi
        pop esi
        mov dword ptr [ebx], edx
        mov byte ptr [ebx+4], 1
        mov eax, ebx
        pop ebp
        pop ecx
        ret 8
        L5969E4:
        lea edx, [esp+18h]
        call sub_596D70
        mov esi, dword ptr [esp+18h]
        L5969F1:
        cmp dword ptr [ebp+18h], 10h
        mov edx, dword ptr [ebp+14h]
        lea ecx, [esi+0Ch]
        jb L596A02
        mov eax, dword ptr [ebp+4]
        jmp L596A05
        L596A02:
        lea eax, [ebp+4]
        L596A05:
        push edx
        push eax
        mov eax, dword ptr [ecx+14h]
        push 0
        call sub_41A1E0
        test eax, eax
        jge L596A3C
        mov eax, dword ptr [esp+0Ch]
        push ebp
        push eax
        lea ecx, [esp+1Ch]
        push ecx
        mov ecx, edi
        mov edi, dword ptr [esp+20h]
        call sub_596AD0
        mov edx, dword ptr [eax]
        pop edi
        pop esi
        mov dword ptr [ebx], edx
        mov byte ptr [ebx+4], 1
        mov eax, ebx
        pop ebp
        pop ecx
        ret 8
        L596A3C:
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
