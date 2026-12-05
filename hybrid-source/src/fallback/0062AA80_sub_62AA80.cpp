// Fallback naked assembly for 0x0062AA80 (sub_62AA80).
extern "C" void sub_51F970();
extern "C" void sub_62ABC0();

extern "C" __declspec(naked) void sub_62AA80()
{
    __asm
    {
        push ecx
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        push esi
        push edi
        mov edi, eax
        mov esi, dword ptr [edi+4]
        mov eax, dword ptr [esi+4]
        mov dl, byte ptr [eax+2Dh]
        test dl, dl
        mov cl, 1
        mov byte ptr [esp+0Ch], cl
        jnz L62AABE
        mov dx, word ptr [ebx]
        L62AAA0:
        cmp dx, word ptr [eax+0Ch]
        mov esi, eax
        setb cl
        test cl, cl
        mov byte ptr [esp+0Ch], cl
        jz L62AAB5
        mov eax, dword ptr [eax]
        jmp L62AAB8
        L62AAB5:
        mov eax, dword ptr [eax+8]
        L62AAB8:
        cmp byte ptr [eax+2Dh], 0
        jz L62AAA0
        L62AABE:
        test cl, cl
        mov eax, esi
        mov dword ptr [esp+14h], eax
        jz L62AAFD
        mov eax, dword ptr [edi+4]
        cmp esi, dword ptr [eax]
        jnz L62AAF0
        push ebx
        push 1
        lea ecx, [esp+1Ch]
        push ecx
        mov ecx, esi
        call sub_62ABC0
        mov edx, dword ptr [eax]
        pop edi
        pop esi
        mov dword ptr [ebp+0], edx
        mov byte ptr [ebp+4], 1
        mov eax, ebp
        pop ebp
        pop ecx
        ret 4
        L62AAF0:
        lea edx, [esp+14h]
        call sub_51F970
        mov eax, dword ptr [esp+14h]
        L62AAFD:
        mov cx, word ptr [eax+0Ch]
        cmp cx, word ptr [ebx]
        jnb L62AB2A
        mov edx, dword ptr [esp+0Ch]
        push ebx
        push edx
        lea eax, [esp+1Ch]
        push eax
        mov ecx, esi
        call sub_62ABC0
        mov ecx, dword ptr [eax]
        pop edi
        pop esi
        mov dword ptr [ebp+0], ecx
        mov byte ptr [ebp+4], 1
        mov eax, ebp
        pop ebp
        pop ecx
        ret 4
        L62AB2A:
        pop edi
        mov dword ptr [ebp+0], eax
        pop esi
        mov byte ptr [ebp+4], 0
        mov eax, ebp
        pop ebp
        pop ecx
        ret 4
    }
}
