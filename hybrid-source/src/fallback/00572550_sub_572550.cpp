// Fallback naked assembly for 0x00572550 (sub_572550).
extern "C" int SEH_795630;
extern "C" int hwnd;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_41A1E0();
extern "C" void sub_5D0800();
extern "C" void sub_6B82C0();

extern "C" __declspec(naked) void sub_572550()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_795630
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 38h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+54h]
        push esi
        push edi
        xor ebx, ebx
        mov edi, ecx
        mov dword ptr [esp+5Ch], ebx
        call sub_6B82C0
        mov esi, eax
        mov ecx, esi
        mov dword ptr [esp+44h], 0Fh
        mov dword ptr [esp+40h], ebx
        mov byte ptr [esp+30h], bl
        lea edi, [ecx+1]
        L572594:
        mov al, byte ptr [ecx]
        inc ecx
        cmp al, bl
        jnz L572594
        sub ecx, edi
        push ecx
        push esi
        lea ecx, [esp+34h]
        call sub_401B20
        mov eax, dword ptr [esp+58h]
        mov dword ptr [esp+50h], ebx
        mov eax, dword ptr [eax+4]
        mov ecx, dword ptr [eax]
        cmp ecx, eax
        mov esi, ecx
        mov dword ptr [esp+5Ch], esi
        jz $+167
        L5725C3:
        push 0FFFFFFFFh
        lea eax, [esi+0Ch]
        push ebx
        push eax
        lea ecx, [esp+1Ch]
        mov dword ptr [esp+34h], 0Fh
        mov dword ptr [esp+30h], ebx
        mov byte ptr [esp+20h], bl
        call sub_4019A0
        mov byte ptr [esp+50h], 1
        cmp dword ptr [esp+28h], 10h
        mov edi, dword ptr [esp+14h]
        jnb L5725F7
        lea edi, [esp+14h]
        L5725F7:
        call sub_6B82C0
        mov ecx, eax
        lea edi, [ecx+1]
        L572601:
        mov dl, byte ptr [ecx]
        inc ecx
        cmp dl, bl
        jnz L572601
        sub ecx, edi
        push ecx
        push eax
        mov eax, dword ptr [esp+48h]
        push ebx
        lea ecx, [esp+38h]
        call sub_41A1E0
        test eax, eax
        jz $+141
        mov byte ptr [esp+50h], bl
        cmp dword ptr [esp+28h], 10h
        jb L57263A
        mov ecx, dword ptr [esp+14h]
        push ecx
        call j__free
        add esp, 4
        L57263A:
        lea edx, [esp+5Ch]
        mov dword ptr [esp+28h], 0Fh
        mov dword ptr [esp+24h], ebx
        mov byte ptr [esp+14h], bl
        call sub_5D0800
        mov edx, dword ptr [esp+58h]
        mov esi, dword ptr [esp+5Ch]
        cmp esi, dword ptr [edx+4]
        jnz $-155
        L572664:
        push ebx
        mov dword ptr [ebp+18h], 0Fh
        mov dword ptr [ebp+14h], ebx
        push offset hwnd
        mov ecx, ebp
        mov byte ptr [ebp+4], bl
        call sub_401B20
        cmp dword ptr [esp+44h], 10h
        jb L572692
        mov edx, dword ptr [esp+30h]
        push edx
        L57268A:
        call j__free
        add esp, 4
        L572692:
        mov ecx, dword ptr [esp+48h]
        pop edi
        pop esi
        mov eax, ebp
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 44h
        ret 8
        L5726A9:
        push 0FFFFFFFFh
        lea eax, [esi+0Ch]
        push ebx
        mov edi, 0Fh
        mov dword ptr [ebp+18h], edi
        mov dword ptr [ebp+14h], ebx
        push eax
        mov ecx, ebp
        mov byte ptr [ebp+4], bl
        call sub_4019A0
        mov eax, dword ptr [esp+28h]
        mov esi, 10h
        cmp eax, esi
        jb L5726DF
        mov eax, dword ptr [esp+14h]
        push eax
        call j__free
        add esp, 4
        L5726DF:
        cmp dword ptr [esp+44h], esi
        mov dword ptr [esp+28h], edi
        mov dword ptr [esp+24h], ebx
        mov byte ptr [esp+14h], bl
        jb L572692
        mov ecx, dword ptr [esp+30h]
        push ecx
        jmp L57268A
    }
}
