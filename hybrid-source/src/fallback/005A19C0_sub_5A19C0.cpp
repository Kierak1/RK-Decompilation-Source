// Fallback naked assembly for 0x005A19C0 (sub_5A19C0).
extern "C" unsigned char byte_9141D0;
extern "C" int dword_8F3730;
extern "C" void j__free();
extern "C" int loc_7A7B70;
extern "C" void sub_4018B0();
extern "C" void sub_4019A0();
extern "C" void sub_43E1F0();
extern "C" void sub_49A290();
extern "C" void sub_514C70();
extern "C" void sub_51E7F0();
extern "C" void sub_520700();
extern "C" void sub_57D4E0();
extern "C" void sub_5A13E0();
extern "C" void sub_5A1450();
extern "C" void sub_5B4240();
extern "C" void sub_60B5C0();

extern "C" __declspec(naked) void sub_5A19C0()
{
    __asm
    {
        push 0FFFFFFFFh
        mov eax, dword ptr fs:[0]
        push offset loc_7A7B70
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 3Ch
        push ebx
        push ebp
        push esi
        mov ebp, ecx
        push edi
        mov eax, ebp
        call sub_5A13E0
        xor ebx, ebx
        push ebx
        mov ecx, ebp
        call sub_5A1450
        mov eax, ebp
        call sub_43E1F0
        lea edi, [ebp+374h]
        call sub_5B4240
        cmp byte ptr byte_9141D0, bl
        mov edi, dword ptr [esp+5Ch]
        jnz $+339
        cmp edi, ebx
        jz $+331
        mov eax, dword ptr [ebp+3Ch]
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+78h], esp
        push 0FFFFFFFFh
        add eax, 4
        push ebx
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push eax
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        mov eax, dword ptr [ebp+78h]
        add eax, 0B0h
        push eax
        mov ecx, 2
        call sub_514C70
        mov eax, dword ptr [edi+78h]
        mov ecx, dword ptr [ebp+78h]
        mov eax, dword ptr [eax+8]
        cmp eax, dword ptr [ecx+8]
        jz $+257
        mov eax, dword ptr [ebp+3Ch]
        add eax, 4
        push eax
        lea ecx, [esp+34h]
        call sub_4018B0
        mov esi, dword ptr [edi+78h]
        mov dword ptr [esp+54h], ebx
        mov edx, dword ptr [esi+104h]
        add esi, 100h
        lea eax, [esp+30h]
        lea ebx, [esp+10h]
        mov dword ptr [esp+5Ch], edx
        call sub_49A290
        mov ecx, dword ptr [esp+5Ch]
        cmp ecx, dword ptr [eax]
        jnz L5A1AAF
        push esi
        lea ecx, [esp+34h]
        call sub_51E7F0
        mov dword ptr [eax], 0
        L5A1AAF:
        push esi
        lea ecx, [esp+34h]
        call sub_51E7F0
        inc dword ptr [eax]
        mov dword ptr [esp+54h], 0FFFFFFFFh
        cmp dword ptr [esp+48h], 10h
        jb L5A1AD7
        mov edx, dword ptr [esp+34h]
        push edx
        call j__free
        add esp, 4
        L5A1AD7:
        mov eax, dword ptr [edi+3Ch]
        add eax, 4
        push eax
        lea ecx, [esp+18h]
        call sub_4018B0
        mov eax, dword ptr [edi+78h]
        lea esi, [eax+118h]
        mov dword ptr [esp+54h], 2
        mov eax, dword ptr [esi+4]
        mov dword ptr [esp+5Ch], eax
        lea eax, [esp+14h]
        lea ebx, [esp+10h]
        call sub_49A290
        mov ecx, dword ptr [esp+5Ch]
        cmp ecx, dword ptr [eax]
        jnz L5A1B24
        push esi
        lea ecx, [esp+18h]
        call sub_51E7F0
        mov dword ptr [eax], 0
        L5A1B24:
        push esi
        lea ecx, [esp+18h]
        call sub_51E7F0
        inc dword ptr [eax]
        mov dword ptr [esp+54h], 0FFFFFFFFh
        cmp dword ptr [esp+2Ch], 10h
        jb L5A1B4C
        mov edx, dword ptr [esp+18h]
        push edx
        call j__free
        add esp, 4
        L5A1B4C:
        xor eax, eax
        mov dword ptr [esp+2Ch], 0Fh
        mov dword ptr [esp+28h], eax
        mov byte ptr [esp+18h], al
        L5A1B5E:
        push edi
        mov ecx, ebp
        call sub_57D4E0
        test byte ptr [ebp+358h], 1
        jz L5A1B80
        mov eax, ebp
        call sub_520700
        mov eax, dword ptr [ebp+18h]
        mov ecx, dword ptr [eax+4]
        inc ecx
        push ecx
        jmp L5A1BB4
        L5A1B80:
        test dword ptr [ebp+2Ch], 1000000h
        jnz L5A1BC0
        mov edx, dword ptr dword_8F3730
        mov esi, dword ptr [edx+44Ch]
        mov eax, dword ptr [ebp+6Ch]
        mov edx, dword ptr [ebp+68h]
        sub eax, esi
        add eax, edx
        cmp eax, 1388h
        jle L5A1BC0
        mov ecx, dword ptr [ebp+18h]
        mov edx, dword ptr [ecx+4]
        lea eax, [edx+eax-5DCh]
        push eax
        L5A1BB4:
        mov esi, ebp
        push 2E3h
        call sub_60B5C0
        L5A1BC0:
        mov ecx, dword ptr [esp+4Ch]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 48h
        ret 4
    }
}
