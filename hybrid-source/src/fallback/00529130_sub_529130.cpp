// Fallback naked assembly for 0x00529130 (sub_529130).
extern "C" int SEH_7A3180;
extern "C" int dword_8F3768;
extern "C" int dword_903A84;
extern "C" void j__free();
extern "C" int off_7B8630;
extern "C" int off_7B8640;
extern "C" int off_7B8648;
extern "C" int off_8097FC;
extern "C" int off_8098B0;
extern "C" void sub_476680();
extern "C" void sub_52BB90();
extern "C" void sub_52BCB0();
extern "C" void sub_5E9D30();
extern "C" void sub_5EA3E0();
extern "C" void sub_5EA440();
extern "C" int unk_7B8928;

extern "C" __declspec(naked) void sub_529130()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A3180
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 44h
        push ebx
        push ebp
        push esi
        xor esi, esi
        xor ebp, ebp
        push edi
        mov dword ptr [esp+18h], esi
        mov dword ptr [esp+1Ch], ebp
        mov dword ptr [esp+20h], esi
        mov dword ptr [esp+5Ch], esi
        mov edi, dword ptr dword_903A84
        call sub_5EA3E0
        mov ebx, eax
        mov eax, dword ptr [ebx]
        test eax, eax
        jz L5291CA
        L529173:
        mov ecx, dword ptr [eax+0Ch]
        test ecx, ecx
        jnz L5291BA
        add eax, 8
        test esi, esi
        jz L5291A3
        mov edx, dword ptr [esp+20h]
        mov ecx, ebp
        sub ecx, esi
        sub edx, esi
        sar ecx, 2
        sar edx, 2
        cmp ecx, edx
        jnb L5291A3
        mov eax, dword ptr [eax]
        mov dword ptr [ebp+0], eax
        add ebp, 4
        mov dword ptr [esp+1Ch], ebp
        jmp L5291BA
        L5291A3:
        push ebp
        mov ecx, 1
        lea edx, [esp+18h]
        call sub_476680
        mov ebp, dword ptr [esp+1Ch]
        mov esi, dword ptr [esp+18h]
        L5291BA:
        mov eax, dword ptr dword_903A84
        call sub_5EA440
        mov eax, dword ptr [ebx]
        test eax, eax
        jnz L529173
        L5291CA:
        push ebx
        call j__free
        add esp, 4
        cmp esi, ebp
        mov edi, esi
        jz L529241
        align 16
        L5291E0:
        mov eax, dword ptr [edi]
        test eax, eax
        jz L52923A
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        test ecx, ecx
        jz L52923A
        mov edx, dword ptr off_8098B0
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        mov esi, eax
        test esi, esi
        jz L529236
        mov eax, dword ptr [esi+620h]
        test eax, eax
        jz L52922E
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        test ecx, ecx
        jz L52922E
        mov edx, dword ptr off_8097FC
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        test eax, eax
        jnz L529236
        L52922E:
        mov eax, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [eax]
        L529236:
        mov esi, dword ptr [esp+18h]
        L52923A:
        add edi, 4
        cmp edi, ebp
        jnz L5291E0
        L529241:
        lea ecx, [esp+13h]
        push ecx
        mov ecx, dword ptr dword_903A84
        lea edx, [esp+48h]
        push edx
        lea eax, [ecx+4D4h]
        push ecx
        call sub_5E9D30
        mov ecx, dword ptr dword_8F3768
        push ecx
        call sub_52BB90
        mov eax, dword ptr dword_903A84
        mov ebx, dword ptr [eax+4D4h]
        lea edx, [eax+4C4h]
        mov ecx, dword ptr [edx]
        mov edi, dword ptr [edx+4]
        mov ebp, dword ptr [edx+8]
        mov edx, dword ptr [edx+0Ch]
        add edx, 0FFh
        sub ecx, 200h
        sub edi, 200h
        add ebp, 200h
        add edx, 200h
        cmp ebx, ecx
        mov dword ptr [esp+24h], ecx
        mov dword ptr [esp+28h], edi
        mov dword ptr [esp+2Ch], ebp
        mov dword ptr [esp+30h], edx
        jle L5292BB
        mov dword ptr [esp+24h], ebx
        L5292BB:
        mov ecx, dword ptr [eax+4D8h]
        cmp ecx, edi
        jle L5292C9
        mov dword ptr [esp+28h], ecx
        L5292C9:
        mov ecx, dword ptr [eax+4DCh]
        cmp ecx, ebp
        jge L5292D7
        mov dword ptr [esp+2Ch], ecx
        L5292D7:
        mov ecx, dword ptr [eax+4E0h]
        cmp ecx, edx
        jge L5292E5
        mov dword ptr [esp+30h], ecx
        L5292E5:
        lea ecx, [esp+44h]
        push ecx
        push eax
        lea eax, [esp+2Ch]
        call sub_5E9D30
        mov edx, dword ptr [eax]
        mov ecx, dword ptr [eax+4]
        mov dword ptr [esp+2Ch], edx
        mov edx, dword ptr [eax+8]
        mov eax, dword ptr [eax+0Ch]
        mov dword ptr [esp+28h], offset unk_7B8928
        mov dword ptr [esp+24h], offset off_7B8648
        mov dword ptr [esp+40h], offset off_7B8640
        mov dword ptr [esp+3Ch], 0
        mov dword ptr [esp+30h], ecx
        mov dword ptr [esp+34h], edx
        mov dword ptr [esp+38h], eax
        mov byte ptr [esp+5Ch], 1
        mov ecx, dword ptr dword_8F3768
        push ecx
        lea eax, [esp+28h]
        call sub_52BCB0
        test esi, esi
        mov edx, dword ptr [esp+28h]
        mov eax, dword ptr [edx+4]
        mov dword ptr [esp+eax+28h], offset off_7B8630
        mov ecx, dword ptr [esp+28h]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-8]
        mov dword ptr [esp+eax+24h], edx
        jz L52936E
        push esi
        call j__free
        add esp, 4
        L52936E:
        mov ecx, dword ptr [esp+54h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 50h
        ret
    }
}
