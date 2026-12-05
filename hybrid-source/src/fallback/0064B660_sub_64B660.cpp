// Fallback naked assembly for 0x0064B660 (sub_64B660).
extern "C" int hwnd;
extern "C" int off_809B88;
extern "C" int off_809B8C;
extern "C" int off_809B90;
extern "C" void sub_401B20();
extern "C" void sub_41A1E0();

extern "C" __declspec(naked) void sub_64B660()
{
    __asm
    {
        push ecx
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        push esi
        xor esi, esi
        mov dword ptr [esp+8h], esi
        push edi
        mov dword ptr [esp+0Ch], esi
        L64B672:
        mov edx, off_809B88[esi]
        mov eax, edx
        lea edi, [eax+1]
        align 16
        L64B680:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L64B680
        sub eax, edi
        push eax
        mov eax, dword ptr [ebp+14h]
        push edx
        push 0
        mov ecx, ebp
        call sub_41A1E0
        test eax, eax
        jz L64B6D3
        mov edx, dword ptr [esp+0Ch]
        inc edx
        add esi, 0Ch
        cmp esi, 54h
        mov dword ptr [esp+0Ch], edx
        jb L64B672
        push 0
        mov dword ptr [ebx+18h], 0Fh
        mov dword ptr [ebx+14h], 0
        push offset hwnd
        mov ecx, ebx
        mov byte ptr [ebx+4], 0
        call sub_401B20
        pop edi
        pop esi
        mov eax, ebx
        pop ebp
        pop ecx
        ret
        L64B6D3:
        mov al, byte ptr [esp+18h]
        test al, al
        mov eax, dword ptr [esp+0Ch]
        jz L64B6EB
        lea eax, [eax+eax*2]
        mov edx, off_809B90[eax*4]
        jmp L64B6F5
        L64B6EB:
        lea ecx, [eax+eax*2]
        mov edx, off_809B8C[ecx*4]
        L64B6F5:
        mov eax, edx
        mov dword ptr [ebx+18h], 0Fh
        mov dword ptr [ebx+14h], 0
        mov byte ptr [ebx+4], 0
        lea esi, [eax+1]
        align 16
        L64B710:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L64B710
        sub eax, esi
        push eax
        push edx
        mov ecx, ebx
        call sub_401B20
        pop edi
        pop esi
        mov eax, ebx
        pop ebp
        pop ecx
        ret
    }
}
