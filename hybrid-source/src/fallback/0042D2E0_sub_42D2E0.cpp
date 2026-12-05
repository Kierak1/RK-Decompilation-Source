// Fallback naked assembly for 0x0042D2E0 (sub_42D2E0).
extern "C" int SEH_7A72C8;
extern "C" int dword_895128;
extern "C" int dword_8EBA68;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" void j__free();
extern "C" void sub_401B20();
extern "C" void sub_43FF00();
extern "C" void sub_619F70();
extern "C" void sub_6B4D40();

extern "C" __declspec(naked) void sub_42D2E0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        mov ecx, dword ptr dword_903AC8
        push 0FFFFFFFFh
        push offset SEH_7A72C8
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 20h
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+3Ch]
        mov edx, dword ptr [esi]
        add edx, 0FFFFFFFCh
        mov eax, edx
        mov dword ptr [esi], edx
        mov ax, word ptr [eax]
        xor edx, edx
        cmp ax, dx
        push edi
        jz L42D326
        mov edi, dword ptr [ecx+1Ch]
        movzx eax, ax
        sub edi, eax
        mov dword ptr [ecx+1Ch], edi
        jmp L42D329
        L42D326:
        mov dword ptr [ecx+1Ch], edx
        L42D329:
        mov ebx, dword ptr [esi]
        add ebx, 0FFFFFFFCh
        mov dword ptr [esi], ebx
        mov eax, ebx
        mov ebx, dword ptr [eax]
        add eax, 0FFFFFFF8h
        mov dword ptr [esi], eax
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        cmp ecx, edx
        jz L42D354
        add eax, ecx
        mov dword ptr [esp+40h], eax
        jmp L42D358
        L42D354:
        mov dword ptr [esp+40h], edx
        L42D358:
        sub esp, 1Ch
        mov ecx, esp
        lea edi, [ebx+4]
        mov eax, edi
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], edx
        mov dword ptr [esp+2Ch], esp
        mov byte ptr [ecx+4], 0
        lea ebp, [eax+1]
        L42D377:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L42D377
        sub eax, ebp
        push eax
        push edi
        call sub_401B20
        mov eax, dword ptr [esp+5Ch]
        mov ecx, dword ptr [eax+0F4h]
        lea edx, [esp+30h]
        push edx
        push ecx
        call sub_43FF00
        mov dword ptr [esp+38h], 0
        mov ecx, dword ptr [eax+18h]
        mov ebp, 10h
        cmp ecx, ebp
        jb L42D3B5
        mov eax, dword ptr [eax+4]
        jmp L42D3B8
        L42D3B5:
        add eax, 4
        L42D3B8:
        mov edi, eax
        call sub_619F70
        mov edi, eax
        mov dword ptr [esp+38h], 0FFFFFFFFh
        cmp dword ptr [esp+2Ch], ebp
        jb L42D3DC
        mov edx, dword ptr [esp+18h]
        push edx
        call j__free
        add esp, 4
        L42D3DC:
        mov eax, dword ptr [esi]
        mov dword ptr [eax], edi
        mov edi, dword ptr [esi]
        add edi, 4
        mov dword ptr [esi], edi
        mov eax, edi
        mov edi, dword ptr dword_903AC8
        mov dword ptr [esp+2Ch], 0Fh
        mov dword ptr [esp+28h], 0
        mov byte ptr [esp+18h], 0
        mov ecx, dword ptr [edi+1Ch]
        test ecx, ecx
        jz L42D411
        mov edx, eax
        sub edx, ecx
        jmp L42D413
        L42D411:
        xor edx, edx
        L42D413:
        mov word ptr [eax], dx
        mov word ptr [eax+2], 0Bh
        mov ecx, dword ptr [esi]
        mov dword ptr [edi+1Ch], ecx
        mov ecx, dword ptr [esi]
        add ecx, 4
        test ebx, ebx
        mov dword ptr [esi], ecx
        jz L42D45C
        dec word ptr [ebx+2]
        cmp word ptr [ebx+2], 0
        ja L42D45C
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L42D454
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L42D454:
        mov edx, dword ptr [eax]
        push ebx
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L42D45C:
        mov ecx, dword ptr [esp+30h]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 2Ch
        ret
    }
}
