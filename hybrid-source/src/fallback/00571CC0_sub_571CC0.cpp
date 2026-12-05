// Fallback naked assembly for 0x00571CC0 (sub_571CC0).
extern "C" int SEH_798A50;
extern "C" void j__free();
extern "C" void sub_41A1E0();
extern "C" void sub_43D310();
extern "C" void sub_476680();
extern "C" void sub_5D0800();

extern "C" __declspec(naked) void sub_571CC0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_798A50
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 14h
        push ebx
        push ebp
        push esi
        push edi
        xor esi, esi
        mov dword ptr [esp+2Ch], esi
        xor ebp, ebp
        mov dword ptr [esp+18h], ebp
        mov dword ptr [esp+1Ch], esi
        mov dword ptr [esp+20h], esi
        mov byte ptr [esp+2Ch], 1
        mov ebx, dword ptr [esp+34h]
        mov eax, dword ptr [ebx+4]
        mov ecx, dword ptr [eax]
        cmp ecx, eax
        mov dword ptr [esp+10h], ecx
        jz $+168
        align 16
        L571D10:
        mov eax, dword ptr [ecx+28h]
        mov edx, dword ptr [eax+1Ch]
        lea ebx, [ecx+28h]
        add eax, 4
        cmp edx, 10h
        jb L571D26
        mov edi, dword ptr [eax+4]
        jmp L571D29
        L571D26:
        lea edi, [eax+4]
        L571D29:
        mov eax, edi
        add ecx, 0Ch
        lea ebp, [eax+1]
        L571D31:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L571D31
        sub eax, ebp
        push eax
        mov eax, dword ptr [ecx+14h]
        push edi
        push 0
        call sub_41A1E0
        test eax, eax
        jnz L571D88
        mov edx, dword ptr [esp+18h]
        test edx, edx
        jz L571D73
        mov ecx, dword ptr [esp+20h]
        mov eax, esi
        sub eax, edx
        sub ecx, edx
        sar eax, 2
        sar ecx, 2
        cmp eax, ecx
        jnb L571D73
        mov eax, dword ptr [ebx]
        mov dword ptr [esi], eax
        add esi, 4
        mov dword ptr [esp+1Ch], esi
        jmp L571D88
        L571D73:
        push esi
        mov eax, ebx
        mov ecx, 1
        lea edx, [esp+18h]
        call sub_476680
        mov esi, dword ptr [esp+1Ch]
        L571D88:
        lea edx, [esp+10h]
        call sub_5D0800
        mov ecx, dword ptr [esp+34h]
        mov eax, dword ptr [ecx+4]
        mov ecx, dword ptr [esp+10h]
        cmp ecx, eax
        jnz $-142
        mov ebx, dword ptr [esp+34h]
        mov ebp, dword ptr [esp+18h]
        L571DAC:
        cmp ebp, esi
        mov edi, ebp
        jz L571DC5
        L571DB2:
        mov ecx, dword ptr [edi]
        test ecx, ecx
        jz L571DBE
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        L571DBE:
        add edi, 4
        cmp edi, esi
        jnz L571DB2
        L571DC5:
        test ebp, ebp
        jz L571DD2
        push ebp
        call j__free
        add esp, 4
        L571DD2:
        mov dword ptr [esp+2Ch], 0FFFFFFFFh
        mov eax, dword ptr [ebx+4]
        mov ecx, dword ptr [eax]
        push eax
        push ecx
        lea eax, [esp+3Ch]
        push eax
        mov esi, ebx
        call sub_43D310
        mov ecx, dword ptr [ebx+4]
        push ecx
        call j__free
        mov ecx, dword ptr [esp+28h]
        add esp, 4
        pop edi
        pop esi
        xor eax, eax
        mov dword ptr [ebx+4], eax
        mov dword ptr [ebx+8], eax
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 20h
        ret 4
    }
}
