// Fallback naked assembly for 0x00456710 (sub_456710).
extern "C" char aConversations;
extern "C" char aCurmap;
extern "C" int off_809234;
extern "C" void sub_6B8370();

extern "C" __declspec(naked) void sub_456710()
{
    __asm
    {
        mov eax, dword ptr [ecx]
        push ebx
        push esi
        push edi
        call dword ptr [eax+4]
        mov edx, dword ptr [eax]
        mov ecx, eax
        call dword ptr [edx+14h]
        mov ebx, eax
        mov eax, dword ptr [esp+10h]
        test eax, eax
        jnz L456780
        test ebx, ebx
        jz L456769
        L45672D:
        mov ecx, dword ptr off_809234
        mov eax, dword ptr [ebx]
        push ecx
        mov ecx, ebx
        call dword ptr [eax+4]
        test eax, eax
        jz L456769
        mov edi, dword ptr [eax+0ACh]
        mov cl, byte ptr [edi]
        cmp cl, 43h
        mov esi, offset aConversations
        jb L456769
        mov dl, 43h
        sub edi, esi
        cmp cl, dl
        L456757:
        ja L456769
        test cl, cl
        jz L456776
        mov cl, byte ptr [edi+esi+1]
        mov dl, byte ptr [esi+1]
        inc esi
        cmp cl, dl
        jnb L456757
        L456769:
        mov edx, dword ptr [ebx]
        mov ecx, ebx
        call dword ptr [edx+18h]
        mov ebx, eax
        test ebx, ebx
        jnz L45672D
        L456776:
        pop edi
        pop esi
        pop ebx
        ret
        align 16
        L456780:
        test ebx, ebx
        jz L4567BF
        L456784:
        mov ecx, dword ptr off_809234
        mov eax, dword ptr [ebx]
        push ecx
        mov ecx, ebx
        call dword ptr [eax+4]
        test eax, eax
        jz L4567BF
        mov esi, dword ptr [eax+0ACh]
        mov al, byte ptr [esi]
        cmp al, 43h
        mov edx, offset aCurmap
        jb L4567BF
        mov cl, 43h
        sub esi, edx
        cmp al, cl
        L4567AD:
        ja L4567BF
        test al, al
        jz L4567D0
        mov al, byte ptr [esi+edx+1]
        mov cl, byte ptr [edx+1]
        inc edx
        cmp al, cl
        jnb L4567AD
        L4567BF:
        mov edx, dword ptr [ebx]
        mov ecx, ebx
        call dword ptr [edx+18h]
        mov ebx, eax
        test ebx, ebx
        jnz L456784
        pop edi
        pop esi
        pop ebx
        ret
        L4567D0:
        mov eax, dword ptr [ebx]
        mov ecx, ebx
        call dword ptr [eax+14h]
        mov esi, eax
        test esi, esi
        jz L456809
        L4567DD:
        mov eax, dword ptr off_809234
        mov edx, dword ptr [esi]
        push eax
        mov ecx, esi
        call dword ptr [edx+4]
        mov edi, eax
        test edi, edi
        jz L456809
        mov ecx, dword ptr [edi+0ACh]
        push offset aConversations
        push ecx
        call sub_6B8370
        add esp, 8
        test ax, ax
        jz L45681A
        L456809:
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+18h]
        mov esi, eax
        test esi, esi
        jnz L4567DD
        pop edi
        pop esi
        pop ebx
        ret
        L45681A:
        mov eax, edi
        pop edi
        pop esi
        pop ebx
        ret
    }
}
