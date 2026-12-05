// Fallback naked assembly for 0x005501A0 (sub_5501A0).
extern "C" void j__free();
extern "C" void sub_4926F0();
extern "C" void sub_550380();
extern "C" void sub_550480();
extern "C" void sub_5504C0();
extern "C" void sub_5504E0();
extern "C" void sub_550940();
extern "C" void sub_550AC0();

extern "C" __declspec(naked) void sub_5501A0()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        push ebp
        mov ebp, dword ptr [esp+8h]
        cmp ebp, eax
        jz L55032B
        push ebx
        push edi
        mov edi, dword ptr [eax+4]
        test edi, edi
        jz L5501D4
        mov ebx, dword ptr [eax+8]
        mov ecx, ebx
        sub ecx, edi
        mov eax, 4EC4EC4Fh
        imul ecx
        sar edx, 4
        mov ecx, edx
        shr ecx, 1Fh
        add ecx, edx
        jnz L5501E3
        L5501D4:
        mov ebx, ebp
        call sub_5504E0
        pop edi
        pop ebx
        mov eax, ebp
        pop ebp
        ret 8
        L5501E3:
        push esi
        mov esi, dword ptr [ebp+4]
        test esi, esi
        jnz L5501EF
        xor eax, eax
        jmp L550205
        L5501EF:
        mov edx, dword ptr [ebp+8]
        sub edx, esi
        mov eax, 4EC4EC4Fh
        imul edx
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L550205:
        cmp ecx, eax
        ja L550278
        mov eax, dword ptr [esp+18h]
        push eax
        mov eax, esi
        mov ecx, edi
        call sub_550940
        mov edi, dword ptr [ebp+8]
        add esp, 4
        cmp eax, edi
        mov esi, eax
        jz L55022F
        L550223:
        call sub_4926F0
        add esi, 34h
        cmp esi, edi
        jnz L550223
        L55022F:
        mov ecx, dword ptr [esp+18h]
        mov eax, dword ptr [ecx+4]
        test eax, eax
        jnz L55024E
        mov ecx, dword ptr [ebp+4]
        imul eax, 34h
        pop esi
        add eax, ecx
        pop edi
        mov dword ptr [ebp+8], eax
        pop ebx
        mov eax, ebp
        pop ebp
        ret 8
        L55024E:
        mov ecx, dword ptr [ecx+8]
        sub ecx, eax
        mov eax, 4EC4EC4Fh
        imul ecx
        mov ecx, dword ptr [ebp+4]
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        imul eax, 34h
        pop esi
        add eax, ecx
        pop edi
        mov dword ptr [ebp+8], eax
        pop ebx
        mov eax, ebp
        pop ebp
        ret 8
        L550278:
        test esi, esi
        jnz L550280
        xor eax, eax
        jmp L550296
        L550280:
        mov edx, dword ptr [ebp+0Ch]
        sub edx, esi
        mov eax, 4EC4EC4Fh
        imul edx
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L550296:
        cmp ecx, eax
        ja L5502DD
        mov ecx, ebp
        call sub_550380
        mov ecx, dword ptr [esp+18h]
        mov ebx, eax
        imul ebx, 34h
        push ecx
        add ebx, edi
        mov eax, esi
        mov ecx, edi
        call sub_550940
        mov edx, dword ptr [esp+1Ch]
        mov eax, dword ptr [edx+8]
        mov edx, dword ptr [esp+1Ch]
        mov ecx, dword ptr [ebp+8]
        push edx
        push ecx
        push eax
        mov ecx, ebx
        call sub_550AC0
        add esp, 10h
        pop esi
        pop edi
        mov dword ptr [ebp+8], eax
        pop ebx
        mov eax, ebp
        pop ebp
        ret 8
        L5502DD:
        test esi, esi
        jz L5502F7
        mov edi, dword ptr [ebp+8]
        mov eax, esi
        call sub_5504C0
        mov eax, dword ptr [ebp+4]
        push eax
        call j__free
        add esp, 4
        L5502F7:
        mov edi, dword ptr [esp+18h]
        mov ecx, edi
        call sub_550380
        mov esi, ebp
        call sub_550480
        test al, al
        jz L550328
        mov esi, dword ptr [esp+18h]
        mov edx, dword ptr [ebp+4]
        mov eax, dword ptr [edi+8]
        mov ecx, dword ptr [edi+4]
        push esi
        push edx
        push eax
        call sub_550AC0
        add esp, 0Ch
        mov dword ptr [ebp+8], eax
        L550328:
        pop esi
        pop edi
        pop ebx
        L55032B:
        mov eax, ebp
        pop ebp
        ret 8
    }
}
